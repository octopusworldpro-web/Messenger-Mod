package androidx.lifecycle;

import X.AnonymousClass001;
import X.C015708e;
import X.C018909x;
import X.C0HH;
import X.C0PJ;
import X.C0QG;
import X.C0QI;
import X.C0QJ;
import X.C3DZ;
import X.C65054Vlt;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.UDT;
import androidx.lifecycle.Lifecycle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class LifecycleRegistry extends Lifecycle {
    public static final Companion Companion = new Companion();
    public final InterfaceC23883BqS _currentStateFlow;
    public int addingObserverCounter;
    public final boolean enforceMainThread;
    public boolean handlingEvent;
    public final WeakReference lifecycleOwner;
    public boolean newEventOccurred;
    public C0QJ observerMap;
    public ArrayList parentStates;
    public Lifecycle.State state;

    public final class Companion {
        public final Lifecycle.State min$lifecycle_runtime(Lifecycle.State state, Lifecycle.State state2) {
            C65054Vlt.A17(state, 0);
            return (state2 == null || state2.compareTo(state) >= 0) ? state : state2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r5.handlingEvent != false) goto L16;
     */
    @Override // androidx.lifecycle.Lifecycle
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void addObserver(LifecycleObserver lifecycleObserver) {
        C65054Vlt.A17(lifecycleObserver, 0);
        enforceMainThreadIfNeeded("addObserver");
        Lifecycle.State state = this.state;
        Lifecycle.State state2 = Lifecycle.State.DESTROYED;
        if (state != state2) {
            state2 = Lifecycle.State.INITIALIZED;
        }
        ObserverWithState observerWithState = new ObserverWithState(lifecycleObserver, state2);
        C0QJ c0qj = this.observerMap;
        HashMap hashMap = c0qj.A00;
        if (hashMap.get(lifecycleObserver) == null) {
            C015708e c015708e = new C015708e(lifecycleObserver, observerWithState);
            ((C0QI) c0qj).A00++;
            C015708e c015708e2 = c0qj.A01;
            if (c015708e2 == null) {
                c0qj.A02 = c015708e;
            } else {
                c015708e2.A00 = c015708e;
                c015708e.A01 = c015708e2;
            }
            c0qj.A01 = c015708e;
            hashMap.put(lifecycleObserver, c015708e);
            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.lifecycleOwner.get();
            if (lifecycleOwner != null) {
                boolean z = this.addingObserverCounter != 0;
                Lifecycle.State calculateTargetState = calculateTargetState(lifecycleObserver);
                this.addingObserverCounter++;
                while (observerWithState.state.compareTo(calculateTargetState) < 0 && this.observerMap.A00.containsKey(lifecycleObserver)) {
                    Lifecycle.State state3 = observerWithState.state;
                    this.parentStates.add(state3);
                    Lifecycle.Event upFrom = Lifecycle.Event.Companion.upFrom(state3);
                    if (upFrom == null) {
                        throw AnonymousClass001.A0R(AnonymousClass001.A0g(observerWithState.state, AnonymousClass001.A0x("no event up from ")));
                    }
                    observerWithState.dispatchEvent(lifecycleOwner, upFrom);
                    this.parentStates.remove(r1.size() - 1);
                    calculateTargetState = calculateTargetState(lifecycleObserver);
                }
                if (!z) {
                    sync();
                }
                this.addingObserverCounter--;
            }
        }
    }

    public void handleLifecycleEvent(Lifecycle.Event event) {
        C65054Vlt.A17(event, 0);
        enforceMainThreadIfNeeded("handleLifecycleEvent");
        moveToState(event.getTargetState());
    }

    @Override // androidx.lifecycle.Lifecycle
    public void removeObserver(LifecycleObserver lifecycleObserver) {
        C65054Vlt.A17(lifecycleObserver, 0);
        enforceMainThreadIfNeeded("removeObserver");
        this.observerMap.A01(lifecycleObserver);
    }

    public final class ObserverWithState {
        public LifecycleEventObserver lifecycleObserver;
        public Lifecycle.State state;

        public ObserverWithState(LifecycleObserver lifecycleObserver, Lifecycle.State state) {
            this.lifecycleObserver = Lifecycling.lifecycleEventObserver(lifecycleObserver);
            this.state = state;
        }

        public final void dispatchEvent(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            Lifecycle.State targetState = event.getTargetState();
            this.state = LifecycleRegistry.Companion.min$lifecycle_runtime(this.state, targetState);
            this.lifecycleObserver.onStateChanged(lifecycleOwner, event);
            this.state = targetState;
        }
    }

    private final void backwardPass(LifecycleOwner lifecycleOwner) {
        C0QJ c0qj = this.observerMap;
        C015708e c015708e = c0qj.A01;
        C015708e c015708e2 = c0qj.A02;
        C0HH c0hh = new C0HH();
        c0hh.A00 = c015708e2;
        c0hh.A01 = c015708e;
        c0qj.A03.put(c0hh, false);
        while (c0hh.hasNext() && !this.newEventOccurred) {
            Map.Entry entry = (Map.Entry) c0hh.next();
            C65054Vlt.A16(entry);
            Object key = entry.getKey();
            ObserverWithState observerWithState = (ObserverWithState) entry.getValue();
            while (observerWithState.state.compareTo(this.state) > 0 && !this.newEventOccurred && this.observerMap.A00.containsKey(key)) {
                Lifecycle.Event downFrom = Lifecycle.Event.Companion.downFrom(observerWithState.state);
                if (downFrom == null) {
                    throw AnonymousClass001.A0R(AnonymousClass001.A0g(observerWithState.state, AnonymousClass001.A0x("no event down from ")));
                }
                this.parentStates.add(downFrom.getTargetState());
                observerWithState.dispatchEvent(lifecycleOwner, downFrom);
                this.parentStates.remove(r1.size() - 1);
            }
        }
    }

    private final Lifecycle.State calculateTargetState(LifecycleObserver lifecycleObserver) {
        HashMap hashMap = this.observerMap.A00;
        C015708e c015708e = hashMap.containsKey(lifecycleObserver) ? ((C015708e) hashMap.get(lifecycleObserver)).A01 : null;
        Lifecycle.State state = null;
        Lifecycle.State state2 = c015708e != null ? ((ObserverWithState) c015708e.getValue()).state : null;
        if (!this.parentStates.isEmpty()) {
            state = (Lifecycle.State) this.parentStates.get(r1.size() - 1);
        }
        Companion companion = Companion;
        return companion.min$lifecycle_runtime(companion.min$lifecycle_runtime(this.state, state2), state);
    }

    private final void enforceMainThreadIfNeeded(String str) {
        if (this.enforceMainThread && !C0QG.A00().A03()) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Method ", str, " must be called on the main thread"));
        }
    }

    private final boolean isSynced() {
        C0QJ c0qj = this.observerMap;
        if (((C0QI) c0qj).A00 != 0) {
            C015708e c015708e = c0qj.A02;
            C65054Vlt.A16(c015708e);
            Lifecycle.State state = ((ObserverWithState) c015708e.getValue()).state;
            C015708e c015708e2 = this.observerMap.A01;
            C65054Vlt.A16(c015708e2);
            Lifecycle.State state2 = ((ObserverWithState) c015708e2.getValue()).state;
            if (state != state2 || this.state != state2) {
                return false;
            }
        }
        return true;
    }

    private final void moveToState(Lifecycle.State state) {
        Lifecycle.State state2 = this.state;
        if (state2 != state) {
            LifecycleRegistryKt.checkLifecycleStateTransition((LifecycleOwner) this.lifecycleOwner.get(), state2, state);
            this.state = state;
            if (this.handlingEvent || this.addingObserverCounter != 0) {
                this.newEventOccurred = true;
                return;
            }
            this.handlingEvent = true;
            sync();
            this.handlingEvent = false;
            if (this.state == Lifecycle.State.DESTROYED) {
                this.observerMap = new C0QJ();
            }
        }
    }

    private final void sync() {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.lifecycleOwner.get();
        if (lifecycleOwner == null) {
            throw AnonymousClass001.A0R("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            boolean isSynced = isSynced();
            this.newEventOccurred = false;
            if (isSynced) {
                this._currentStateFlow.GXE(this.state);
                return;
            }
            Lifecycle.State state = this.state;
            C015708e c015708e = this.observerMap.A02;
            C65054Vlt.A16(c015708e);
            if (state.compareTo(((ObserverWithState) c015708e.getValue()).state) < 0) {
                backwardPass(lifecycleOwner);
            }
            C015708e c015708e2 = this.observerMap.A01;
            if (!this.newEventOccurred && c015708e2 != null && this.state.compareTo(((ObserverWithState) c015708e2.getValue()).state) > 0) {
                C0QJ c0qj = this.observerMap;
                C018909x c018909x = new C018909x(c0qj);
                c0qj.A03.put(c018909x, false);
                while (c018909x.hasNext() && !this.newEventOccurred) {
                    Map.Entry entry = (Map.Entry) c018909x.next();
                    Object key = entry.getKey();
                    ObserverWithState observerWithState = (ObserverWithState) entry.getValue();
                    while (observerWithState.state.compareTo(this.state) < 0 && !this.newEventOccurred && this.observerMap.A00.containsKey(key)) {
                        Lifecycle.State state2 = observerWithState.state;
                        this.parentStates.add(state2);
                        Lifecycle.Event upFrom = Lifecycle.Event.Companion.upFrom(state2);
                        if (upFrom == null) {
                            throw AnonymousClass001.A0R(AnonymousClass001.A0g(observerWithState.state, AnonymousClass001.A0x("no event up from ")));
                        }
                        observerWithState.dispatchEvent(lifecycleOwner, upFrom);
                        this.parentStates.remove(r1.size() - 1);
                    }
                }
            }
        }
    }

    @Override // androidx.lifecycle.Lifecycle
    public InterfaceC27615Dvv getCurrentStateFlow() {
        return UDT.A00(this._currentStateFlow);
    }

    public void setCurrentState(Lifecycle.State state) {
        enforceMainThreadIfNeeded("setCurrentState");
        moveToState(state);
    }

    public LifecycleRegistry(LifecycleOwner lifecycleOwner, boolean z) {
        this.internalScopeRef = new AtomicReference(null);
        this.enforceMainThread = z;
        this.observerMap = new C0QJ();
        Lifecycle.State state = Lifecycle.State.INITIALIZED;
        this.state = state;
        this.parentStates = new ArrayList();
        this.lifecycleOwner = new WeakReference(lifecycleOwner);
        this._currentStateFlow = C3DZ.A00(state);
    }

    @Override // androidx.lifecycle.Lifecycle
    public Lifecycle.State getCurrentState() {
        return this.state;
    }

    public LifecycleRegistry(LifecycleOwner lifecycleOwner) {
        this(lifecycleOwner, true);
    }
}
