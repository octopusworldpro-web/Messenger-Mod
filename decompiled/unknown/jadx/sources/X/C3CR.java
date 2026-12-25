package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;
import com.facebook.messaging.montage.inboxunit.activenow.FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1;
import kotlin.Unit;

/* renamed from: X.3CR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CR extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CR(C13Y c13y, C35261rh c35261rh, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (8 - i != 0) {
            this.A02 = c35261rh;
            this.A01 = c13y;
        } else {
            this.A01 = c13y;
            this.A02 = c35261rh;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        Object obj7;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj6 = this.A01;
                i4 = 0;
                C3CR c3cr = new C3CR(obj6, c4i3, i4, 42);
                c3cr.A02 = obj;
                return c3cr;
            case 1:
                obj6 = this.A01;
                i4 = 1;
                C3CR c3cr2 = new C3CR(obj6, c4i3, i4, 42);
                c3cr2.A02 = obj;
                return c3cr2;
            case 2:
                return new C3CR(this.A02, c4i3, 2);
            case 3:
                obj2 = this.A02;
                i = 3;
                C3CR c3cr3 = new C3CR(obj2, c4i3, i);
                c3cr3.A01 = obj;
                return c3cr3;
            case 4:
                obj2 = this.A02;
                i = 4;
                C3CR c3cr32 = new C3CR(obj2, c4i3, i);
                c3cr32.A01 = obj;
                return c3cr32;
            case 5:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 5;
                return new C3CR(obj5, obj4, c4i3, i3);
            case 6:
                obj3 = this.A01;
                i2 = 6;
                return new C3CR(obj3, c4i3, i2, 42);
            case 7:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 7;
                return new C3CR(obj5, obj4, c4i3, i3);
            case 8:
                return new C3CR((C13Y) this.A01, (C35261rh) this.A02, c4i3, 8);
            case 9:
                return new C3CR((C13Y) this.A01, (C35261rh) this.A02, c4i3, 9);
            case 10:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 10;
                return new C3CR(obj7, obj8, c4i3, i5);
            case 11:
                obj3 = this.A01;
                i2 = 11;
                return new C3CR(obj3, c4i3, i2, 42);
            case 12:
                obj2 = this.A02;
                i = 12;
                C3CR c3cr322 = new C3CR(obj2, c4i3, i);
                c3cr322.A01 = obj;
                return c3cr322;
            default:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 13;
                return new C3CR(obj7, obj8, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        C3CR c3cr;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                c3cr = new C3CR(this.A01, c4i3, 0, 42);
                c3cr.A02 = obj;
                break;
            case 2:
                c3cr = new C3CR(this.A02, c4i3, 2);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c3cr = new C3CR(obj3, c4i3, i, 42);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c3cr = new C3CR(obj3, c4i3, i, 42);
                break;
            default:
                c3cr = (C3CR) create(obj, c4i3);
                break;
        }
        return c3cr.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x02b2, code lost:
    
        if ((r10 instanceof X.C04R) != false) goto L143;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x02af A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object repeatOnLifecycle;
        C55942sy c55942sy;
        Object obj2;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                i = 1;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (!(obj instanceof C04R)) {
                    obj2 = this.A02;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    this.A00 = i;
                    repeatOnLifecycle = interfaceC102348j4H.invoke(obj2, this);
                    if (repeatOnLifecycle == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                throw ((C04R) obj).exception;
            case 1:
                obj2 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 == 0) {
                    if (!(obj instanceof C04R)) {
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        this.A02 = null;
                        this.A00 = i;
                        repeatOnLifecycle = interfaceC102348j4H.invoke(obj2, this);
                        if (repeatOnLifecycle == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    throw ((C04R) obj).exception;
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C395320w c395320w = new C395320w();
                    C3Gk c3Gk = (C3Gk) this.A02;
                    InterfaceC27615Dvv interfaceC27615Dvv = c3Gk.A0B;
                    C3BT c3bt = new C3BT(c395320w, c3Gk, 0);
                    this.A01 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c3bt, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 3:
                Object obj3 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1 && i5 == 2) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C3F1 A07 = C1EJ.A07(false);
                Object obj4 = this.A02;
                if (obj3 == null) {
                    C3CQ c3cq = new C3CQ(obj4, null, 1);
                    this.A01 = null;
                    this.A00 = 1;
                    repeatOnLifecycle = C1FN.A00(this, A07, c3cq);
                    if (repeatOnLifecycle == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                C49D c49d = new C49D(obj4, null, 1);
                this.A01 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A07, c49d) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A02;
                C3BY A00 = AbstractC393820d.A00(new MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3(null), ((C3Gk) anonymousClass206).A09, ((C3Gk) anonymousClass206).A0K, anonymousClass206.A0T);
                C63693Ji c63693Ji = new C63693Ji(this.A02, 0);
                this.A01 = null;
                this.A00 = 3;
                repeatOnLifecycle = A00.collect(c63693Ji, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C2G4 A02 = AnonymousClass207.A02(new C107867kt6(((PUF) AbstractC213519w.A0l(((C53822oa) this.A02).A02)).CnH(), 1), C2GC.A00(new C27650DwX(this.A02, (C4I3) null, 5)));
                this.A01 = null;
                this.A00 = 1;
                repeatOnLifecycle = C20Y.A02(this, A02, interfaceC27419DsN);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    C13X c13x = (C13X) this.A02;
                    C37051vd c37051vd = C52012lE.A0E;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = ((C52572mG) c13x.DrS()).A01;
                    FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1 friendsInboxUnitComponent$render$isColdStartComplete$2$1$1 = new FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1(null);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, friendsInboxUnitComponent$render$isColdStartComplete$2$1$1, interfaceC27615Dvv2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((InterfaceC27614Dvu) this.A01).Gl8(true);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        PTU ptu = (PTU) this.A01;
                        C65054Vlt.A17(ptu, 1);
                        c55942sy = (C55942sy) AbstractC21971Cx.A06(ptu, 17800);
                        if (C55942sy.A01(c55942sy.A00)) {
                            c55942sy.A04 = true;
                            C55942sy.A00(c55942sy);
                        }
                        this.A02 = c55942sy;
                        this.A00 = 1;
                        if (C1TV.A03(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c55942sy = (C55942sy) this.A02;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    throw new C0T3();
                } finally {
                }
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (C55942sy.A01((FbUserSession) this.A01)) {
                    Lifecycle lifecycle = ((LifecycleOwner) this.A02).getLifecycle();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C3CR c3cr = new C3CR(this.A01, (C4I3) null, 6, 42);
                    this.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c3cr, this);
                    if (repeatOnLifecycle == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Object DrS = ((C13X) this.A01).DrS();
                C65054Vlt.A0r(DrS);
                InterfaceC27418DsM interfaceC27418DsM = ((AnonymousClass206) DrS).A0I;
                C3BT c3bt2 = new C3BT(this.A01, this.A02, 3);
                this.A00 = 1;
                repeatOnLifecycle = interfaceC27418DsM.collect(c3bt2, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Fragment fragment = (Fragment) this.A02;
                Lifecycle.State state2 = Lifecycle.State.CREATED;
                C3CT c3ct = new C3CT(this.A01, fragment, null, 5);
                this.A00 = 1;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state2, c3ct, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object value = ((C37301w8) this.A02).A09.getValue();
                    C65054Vlt.A0r(value);
                    InterfaceC23883BqS interfaceC23883BqS = ((C44402Pg) value).A0C;
                    C3BT c3bt3 = new C3BT(this.A01, this.A02, 4);
                    this.A00 = 1;
                    if (interfaceC23883BqS.collect(c3bt3, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N0 c4n0 = (C4N0) this.A01;
                    this.A02 = c4n0;
                    this.A00 = 1;
                    String str = C1M9.__redex_internal_original_name;
                    C1M9 c1m9 = new C1M9(1, C1G9.A03(this));
                    c1m9.A0F();
                    c4n0.A9q(new C62003Bn(c1m9, 11));
                    c4n0.A7i(new C62003Bn(c1m9, 12), null);
                    obj = c1m9.A0E();
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                }
                return obj;
            case 12:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    if (!(obj instanceof C04R)) {
                        AbstractC62893Fm abstractC62893Fm = (AbstractC62893Fm) this.A02;
                        this.A01 = null;
                        this.A00 = 1;
                        repeatOnLifecycle = abstractC62893Fm.A04(interfaceC51740Pks, this);
                        if (repeatOnLifecycle == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    throw ((C04R) obj).exception;
                }
                if (i14 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
                break;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                C394220h c394220h = (C394220h) this.A01;
                this.A00 = 1;
                repeatOnLifecycle = interfaceC27418DsM2.collect(c394220h, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CR(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CR(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CR(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
