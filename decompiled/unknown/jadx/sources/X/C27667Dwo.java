package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.WithLifecycleStateKt;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceCache;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.meta.hatch.model.HatchComposerPrefill;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dwo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27667Dwo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27667Dwo(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C30673G5k A01(Object obj, C27667Dwo c27667Dwo, int i, int i2) {
        C30673G5k c30673G5k = new C30673G5k(obj, i);
        c27667Dwo.A01 = null;
        c27667Dwo.A02 = null;
        c27667Dwo.A03 = null;
        c27667Dwo.A04 = null;
        c27667Dwo.A06 = i2;
        c27667Dwo.A00 = 1;
        return c30673G5k;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                i = 0;
                break;
            case 1:
                obj2 = this.A05;
                i = 1;
                break;
            case 2:
                obj2 = this.A05;
                i = 2;
                break;
            case 3:
                C27667Dwo c27667Dwo = new C27667Dwo((MetaSubsEntrypointExperienceStore) this.A05, (List) this.A01, c4i3, this.A06);
                c27667Dwo.A02 = obj;
                return c27667Dwo;
            case 4:
                HatchComposerPrefill hatchComposerPrefill = (HatchComposerPrefill) this.A04;
                boolean z = this.A06;
                return new C27667Dwo((MutableState) this.A01, (Lifecycle) this.A02, hatchComposerPrefill, c4i3, (Function1) this.A03, z);
            case 5:
                boolean z2 = this.A06;
                C27667Dwo c27667Dwo2 = new C27667Dwo((Context) this.A01, (android.net.Uri) this.A03, c4i3, (C3F1) this.A02, z2);
                c27667Dwo2.A04 = obj;
                return c27667Dwo2;
            default:
                boolean z3 = this.A06;
                Function3 function3 = (Function3) this.A02;
                return new C27667Dwo((MutableState) this.A01, (MutableState) this.A05, (MutableState) this.A03, (InterfaceC32016Gmd) this.A04, c4i3, function3, z3);
        }
        return new C27667Dwo(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C27667Dwo c27667Dwo;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 0;
                c27667Dwo = new C27667Dwo(obj3, c4i3, i);
                break;
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 1;
                c27667Dwo = new C27667Dwo(obj3, c4i3, i);
                break;
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 2;
                c27667Dwo = new C27667Dwo(obj3, c4i3, i);
                break;
            default:
                c27667Dwo = (C27667Dwo) C5N9.A19(obj2, obj, this);
                break;
        }
        return c27667Dwo.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0218, code lost:
    
        if ((r0 - r6) < 30.0d) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x021f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0240 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Number number;
        EnumC23891Lj enumC23891Lj;
        Object repeatOnLifecycle;
        C3F6 A02;
        MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache;
        boolean z;
        MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore;
        Object obj3;
        Lifecycle lifecycle;
        Lifecycle.State state;
        C39191zi A1F;
        boolean isDispatchNeeded;
        C30673G5k A01;
        ?? r2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(r2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(r2);
                C46714NXx c46714NXx = (C46714NXx) this.A05;
                Typeface typeface = C46714NXx.A0J;
                lifecycle = c46714NXx.A03.getLifecycle();
                C46714NXx c46714NXx2 = (C46714NXx) this.A05;
                state = Lifecycle.State.RESUMED;
                A1F = AbstractC27618Dvy.A1F();
                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                        c46714NXx2.A0A.invoke();
                        return Unit.INSTANCE;
                    }
                }
                A01 = A01(c46714NXx2, this, 22, isDispatchNeeded ? 1 : 0);
                repeatOnLifecycle = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, A01, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(r2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(r2);
                C0B9 c0b9 = (C0B9) this.A05;
                lifecycle = c0b9.getLifecycle();
                state = Lifecycle.State.RESUMED;
                A1F = AbstractC27618Dvy.A1F();
                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                        c0b9.A1Y();
                        return Unit.INSTANCE;
                    }
                }
                A01 = A01(c0b9, this, 26, isDispatchNeeded ? 1 : 0);
                repeatOnLifecycle = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, A01, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(r2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(r2);
                lifecycle = ((Fragment) this.A05).getLifecycle();
                C65054Vlt.A0r(lifecycle);
                AbstractC73009ZcI abstractC73009ZcI = (AbstractC73009ZcI) this.A05;
                state = Lifecycle.State.STARTED;
                A1F = AbstractC27618Dvy.A1F();
                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                        AbstractC73009ZcI.A0B(abstractC73009ZcI);
                        return Unit.INSTANCE;
                    }
                }
                A01 = A01(abstractC73009ZcI, this, 27, isDispatchNeeded ? 1 : 0);
                repeatOnLifecycle = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, A01, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AbstractC213619x.A1P(r2);
                    A02 = AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext());
                    MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore2 = (MetaSubsEntrypointExperienceStore) this.A05;
                    Object obj4 = metaSubsEntrypointExperienceStore2.A01;
                    List list = (List) this.A01;
                    synchronized (obj4) {
                        AbstractC24201Ms.A06(A02);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((EnumC128596df) it.next()).name());
                        }
                        MetaSubsEntrypointExperienceStore.A02(metaSubsEntrypointExperienceStore2, AbstractC65056Vlv.A1K(A0w), A02);
                    }
                    if (this.A06) {
                        MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache2 = ((MetaSubsEntrypointExperienceStore) this.A05).A00;
                        this.A02 = null;
                        this.A03 = A02;
                        this.A00 = 1;
                        if (metaSubsEntrypointExperienceCache2.A04(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        metaSubsEntrypointExperienceCache = ((MetaSubsEntrypointExperienceStore) this.A05).A00;
                        List list2 = (List) this.A01;
                        this.A02 = null;
                        this.A03 = A02;
                        this.A00 = 2;
                        C4JG context = getContext();
                        synchronized (metaSubsEntrypointExperienceCache.A04) {
                        }
                    } else {
                        r2 = this.A01;
                        List list3 = (List) r2;
                        metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) this.A05;
                        synchronized (metaSubsEntrypointExperienceStore.A01) {
                        }
                    }
                } else if (i4 == 1) {
                    A02 = (C3F6) this.A03;
                    AnonymousClass054.A01(r2);
                    metaSubsEntrypointExperienceCache = ((MetaSubsEntrypointExperienceStore) this.A05).A00;
                    List list22 = (List) this.A01;
                    this.A02 = null;
                    this.A03 = A02;
                    this.A00 = 2;
                    C4JG context2 = getContext();
                    synchronized (metaSubsEntrypointExperienceCache.A04) {
                        AbstractC24201Ms.A05(context2);
                        double A00 = AbstractC213519w.A00(metaSubsEntrypointExperienceCache.A09.invoke());
                        r2 = AnonymousClass001.A11();
                        for (Object obj5 : list22) {
                            String name = ((EnumC128596df) obj5).name();
                            java.util.Map map = metaSubsEntrypointExperienceCache.A05;
                            MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) map.get(name);
                            Integer A002 = metaSubsEntrypointExperienceSnapshot != null ? metaSubsEntrypointExperienceSnapshot.A00(A00) : null;
                            int intValue = A002 == null ? -1 : A002.intValue();
                            if (intValue != -1) {
                                if (intValue != 0) {
                                    if (intValue == 1) {
                                        Double d = (Double) metaSubsEntrypointExperienceCache.A06.get(name);
                                        if (d != null) {
                                            double doubleValue = d.doubleValue();
                                            if (A00 >= doubleValue) {
                                                break;
                                            }
                                        }
                                    } else {
                                        if (intValue != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        map.remove(name);
                                        metaSubsEntrypointExperienceCache.A06.remove(name);
                                        MetaSubsEntrypointExperienceCache.A02(metaSubsEntrypointExperienceCache, Collections.singletonList(name));
                                    }
                                }
                                z = false;
                                if (!z) {
                                    r2.add(obj5);
                                }
                            }
                            z = true;
                            if (!z) {
                            }
                        }
                    }
                    List list32 = (List) r2;
                    metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) this.A05;
                    synchronized (metaSubsEntrypointExperienceStore.A01) {
                    }
                } else if (i4 != 2) {
                    boolean z2 = r2 instanceof C04R;
                    obj3 = r2;
                    if (z2) {
                        AnonymousClass054.A01(r2);
                        return obj;
                    }
                } else {
                    A02 = (C3F6) this.A03;
                    AnonymousClass054.A01(r2);
                    List list322 = (List) r2;
                    metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) this.A05;
                    synchronized (metaSubsEntrypointExperienceStore.A01) {
                        AbstractC24201Ms.A06(A02);
                        java.util.Map map2 = metaSubsEntrypointExperienceStore.A02;
                        ArrayList A0w2 = AbstractC213719y.A0w(list322);
                        Iterator it2 = list322.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(((EnumC128596df) it2.next()).name());
                        }
                        map2.put(A02, AbstractC65056Vlv.A1K(A0w2));
                    }
                    if (list322.isEmpty()) {
                        return AbstractC45141MnL.A0N();
                    }
                    MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore3 = (MetaSubsEntrypointExperienceStore) this.A05;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 3;
                    Object A003 = MetaSubsEntrypointExperienceStore.A00(metaSubsEntrypointExperienceStore3, list322, this, A02);
                    obj3 = A003;
                    if (A003 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return obj3;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(r2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(r2);
                String str = ((HatchComposerPrefill) this.A04).A02;
                if (str != null && !AbstractC27628Dw9.A1J(str) && this.A06) {
                    Lifecycle lifecycle2 = (Lifecycle) this.A02;
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    C31077GSe A012 = C31077GSe.A01(this.A01, this.A03, str, null, 34);
                    this.A05 = null;
                    this.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle2, state2, A012, this);
                    if (repeatOnLifecycle == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 5:
                MutableState mutableState = (MutableState) this.A04;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                Number number2 = null;
                if (i6 == 0) {
                    AnonymousClass054.A01(r2);
                    if (this.A06 && (obj2 = this.A03) != null) {
                        Object obj6 = this.A01;
                        AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A02;
                        this.A04 = null;
                        this.A05 = mutableState;
                        this.A00 = 1;
                        ?? A004 = C1FN.A00(this, abstractC45142MnM, new C91011fDW(obj6, obj2, (C4I3) null, 6));
                        number = A004;
                        if (A004 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    mutableState.GXE(number2);
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                mutableState = (MutableState) this.A05;
                AnonymousClass054.A01(r2);
                number = r2;
                Number number3 = number;
                if (number3 != null && number3.longValue() > 0) {
                    number2 = number3;
                }
                mutableState.GXE(number2);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0 && i7 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(r2);
                while (AbstractC27622Dw2.A1X(this.A01) && (this.A06 || this.A02 != null)) {
                    ((MutableState) this.A05).GXE(AbstractC213519w.A0j(((C89515elm) ((InterfaceC32016Gmd) this.A04)).A03.Bda()));
                    ((MutableState) this.A03).GXE(AbstractC213519w.A0j(((C89515elm) ((InterfaceC32016Gmd) this.A04)).A03.Bky()));
                    this.A00 = 1;
                    if (C1TV.A01(this, 500L) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27667Dwo(MutableState mutableState, Lifecycle lifecycle, HatchComposerPrefill hatchComposerPrefill, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = hatchComposerPrefill;
        this.A06 = z;
        this.A02 = lifecycle;
        this.A03 = function1;
        this.A01 = mutableState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27667Dwo(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC32016Gmd interfaceC32016Gmd, C4I3 c4i3, Function3 function3, boolean z) {
        super(2, c4i3);
        this.$t = 6;
        this.A06 = z;
        this.A02 = function3;
        this.A04 = interfaceC32016Gmd;
        this.A01 = mutableState;
        this.A05 = mutableState2;
        this.A03 = mutableState3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27667Dwo(Context context, android.net.Uri uri, C4I3 c4i3, C3F1 c3f1, boolean z) {
        super(2, c4i3);
        this.$t = 5;
        this.A06 = z;
        this.A03 = uri;
        this.A01 = context;
        this.A02 = c3f1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27667Dwo(MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 3;
        this.A05 = metaSubsEntrypointExperienceStore;
        this.A06 = z;
        this.A01 = list;
    }
}
