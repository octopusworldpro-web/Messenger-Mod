package androidx.lifecycle;

import X.AbstractC21847Are;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05820Sr;
import X.C211319a;
import X.C3DZ;
import X.C62403Db;
import X.C65054Vlt;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.UDT;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* loaded from: classes.dex */
public abstract class Lifecycle {
    public AtomicReference internalScopeRef = new AtomicReference(null);

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class Event {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ Event[] $VALUES;
        public static final Companion Companion;
        public static final Event ON_ANY;
        public static final Event ON_CREATE;
        public static final Event ON_DESTROY;
        public static final Event ON_PAUSE;
        public static final Event ON_RESUME;
        public static final Event ON_START;
        public static final Event ON_STOP;

        public final class Companion {
            public final Event downFrom(State state) {
                C65054Vlt.A17(state, 0);
                int ordinal = state.ordinal();
                if (ordinal == 2) {
                    return Event.ON_DESTROY;
                }
                if (ordinal == 3) {
                    return Event.ON_STOP;
                }
                if (ordinal != 4) {
                    return null;
                }
                return Event.ON_PAUSE;
            }

            public final Event upFrom(State state) {
                C65054Vlt.A17(state, 0);
                int ordinal = state.ordinal();
                if (ordinal == 2) {
                    return Event.ON_START;
                }
                if (ordinal == 3) {
                    return Event.ON_RESUME;
                }
                if (ordinal != 1) {
                    return null;
                }
                return Event.ON_CREATE;
            }

            public final Event upTo(State state) {
                C65054Vlt.A17(state, 0);
                int ordinal = state.ordinal();
                if (ordinal == 2) {
                    return Event.ON_CREATE;
                }
                if (ordinal == 3) {
                    return Event.ON_START;
                }
                if (ordinal != 4) {
                    return null;
                }
                return Event.ON_RESUME;
            }
        }

        static {
            Event event = new Event("ON_CREATE", 0);
            ON_CREATE = event;
            Event event2 = new Event("ON_START", 1);
            ON_START = event2;
            Event event3 = new Event("ON_RESUME", 2);
            ON_RESUME = event3;
            Event event4 = new Event("ON_PAUSE", 3);
            ON_PAUSE = event4;
            Event event5 = new Event("ON_STOP", 4);
            ON_STOP = event5;
            Event event6 = new Event("ON_DESTROY", 5);
            ON_DESTROY = event6;
            Event event7 = new Event("ON_ANY", 6);
            ON_ANY = event7;
            Event[] eventArr = {event, event2, event3, event4, event5, event6, event7};
            $VALUES = eventArr;
            $ENTRIES = AbstractC21847Are.A00(eventArr);
            Companion = new Companion();
        }

        public static Event valueOf(String str) {
            return (Event) Enum.valueOf(Event.class, str);
        }

        public static Event[] values() {
            return (Event[]) $VALUES.clone();
        }

        public final State getTargetState() {
            switch (ordinal()) {
                case 0:
                case 4:
                    return State.CREATED;
                case 1:
                case 3:
                    return State.STARTED;
                case 2:
                    return State.RESUMED;
                case 5:
                    return State.DESTROYED;
                case 6:
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(this);
                    throw AnonymousClass002.A0J(" has no target state", A0s);
                default:
                    throw new C05820Sr();
            }
        }

        public Event(String str, int i) {
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class State {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ State[] $VALUES;
        public static final State CREATED;
        public static final State DESTROYED;
        public static final State INITIALIZED;
        public static final State RESUMED;
        public static final State STARTED;

        public final boolean isAtLeast(State state) {
            C65054Vlt.A17(state, 0);
            return compareTo(state) >= 0;
        }

        static {
            State state = new State("DESTROYED", 0);
            DESTROYED = state;
            State state2 = new State("INITIALIZED", 1);
            INITIALIZED = state2;
            State state3 = new State("CREATED", 2);
            CREATED = state3;
            State state4 = new State("STARTED", 3);
            STARTED = state4;
            State state5 = new State("RESUMED", 4);
            RESUMED = state5;
            State[] stateArr = {state, state2, state3, state4, state5};
            $VALUES = stateArr;
            $ENTRIES = AbstractC21847Are.A00(stateArr);
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) $VALUES.clone();
        }

        public State(String str, int i) {
        }
    }

    @NeverInline
    public static final void _get_currentStateFlow_$lambda$0(InterfaceC23883BqS interfaceC23883BqS, LifecycleOwner lifecycleOwner, Event event) {
        C65054Vlt.A17(event, 2);
        interfaceC23883BqS.GXE(event.getTargetState());
    }

    public abstract void addObserver(LifecycleObserver lifecycleObserver);

    public abstract State getCurrentState();

    public abstract void removeObserver(LifecycleObserver lifecycleObserver);

    public InterfaceC27615Dvv getCurrentStateFlow() {
        C62403Db A00 = C3DZ.A00(getCurrentState());
        addObserver(new C211319a(A00, 3));
        return UDT.A00(A00);
    }
}
