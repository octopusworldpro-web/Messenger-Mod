package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jcz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38133Jcz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38133Jcz(C52609Q1t c52609Q1t, C4I3 c4i3) {
        super(2, c4i3);
        this.A08 = c52609Q1t;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new C38133Jcz((C52609Q1t) this.A08, c4i3);
        }
        boolean z = this.A07;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A06;
        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A08;
        HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
        return new C38133Jcz((InterfaceC101160igj) this.A01, (InterfaceC32044GnP) this.A03, (C98034hW8) this.A04, (InterfaceC31943GlF) this.A05, lifecycleOwner, hatchBrowserController, interfaceC32064Gnp, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C38133Jcz c38133Jcz;
        if (this.$t != 0) {
            c38133Jcz = (C38133Jcz) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c38133Jcz = new C38133Jcz((C52609Q1t) this.A08, (C4I3) obj2);
        }
        return c38133Jcz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x00e8, code lost:
    
        if (r12 != null) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x026c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b4  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.Jcz] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Boolean, java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A02;
        C0T4 c0se;
        String str;
        String CKh;
        C52609Q1t c52609Q1t;
        K7X k7x;
        K7W E7a;
        K7X k7x2;
        C38133Jcz c38133Jcz;
        boolean A1Z;
        InterfaceC32163Gph interfaceC32163Gph;
        JOW jow;
        C38133Jcz c38133Jcz2;
        String str2;
        C38133Jcz c38133Jcz3 = this;
        Object obj2 = obj;
        if (c38133Jcz3.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = c38133Jcz3.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                if (c38133Jcz3.A07) {
                    Lifecycle lifecycle = ((LifecycleOwner) c38133Jcz3.A06).getLifecycle();
                    Lifecycle.State state = Lifecycle.State.RESUMED;
                    C31093GSx c31093GSx = new C31093GSx(c38133Jcz3.A02, c38133Jcz3.A01, c38133Jcz3.A04, c38133Jcz3.A05, c38133Jcz3.A06, c38133Jcz3.A08, c38133Jcz3.A03, null, 6);
                    c38133Jcz3.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c31093GSx, (C4I3) c38133Jcz3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = c38133Jcz3.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            Object A01 = C57822wX.A01(17711);
            C52609Q1t c52609Q1t2 = (C52609Q1t) c38133Jcz3.A08;
            A02 = C50702iq.A02(c52609Q1t2.A03);
            c0se = new C0SE(new C64003VNj(A01, c52609Q1t2, 21));
            RRB rrb = (RRB) c52609Q1t2.A02.getValue();
            str = rrb != null ? rrb.A05 : null;
            C52609Q1t.A01(c52609Q1t2, true);
            try {
                try {
                    C3F1 A012 = C1EJ.A01();
                    Jd7 jd7 = new Jd7(c0se, c52609Q1t2, (C4I3) null, 6, A02);
                    c38133Jcz3.A01 = null;
                    c38133Jcz3.A02 = c0se;
                    c38133Jcz3.A03 = str;
                    c38133Jcz3.A07 = A02;
                    c38133Jcz3.A00 = 1;
                    obj2 = C1FN.A00(c38133Jcz3, A012, jd7);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } catch (TimeoutException e) {
                    e = e;
                    C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                    c38133Jcz = c38133Jcz3;
                    if (AbstractC213719y.A1Z(c0se)) {
                        C52609Q1t c52609Q1t3 = (C52609Q1t) c38133Jcz3.A08;
                        RRB rrb2 = (RRB) c52609Q1t3.A02.getValue();
                        c38133Jcz = c38133Jcz3;
                        if (C65054Vlt.areEqual(rrb2 != null ? rrb2.A05 : null, str)) {
                            c38133Jcz3.A01 = null;
                            c38133Jcz3.A02 = c0se;
                            c38133Jcz3.A03 = str;
                            c38133Jcz3.A04 = null;
                            c38133Jcz3.A05 = null;
                            c38133Jcz3.A06 = null;
                            c38133Jcz3.A07 = A02;
                            c38133Jcz3.A00 = 3;
                            obj2 = C1FN.A00(c38133Jcz3, C1EJ.A01(), new C38126Jcs(c52609Q1t3, null, 2, false));
                            c38133Jcz2 = c38133Jcz3;
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            str2 = (String) ((C02460Cn) obj2).first;
                            c38133Jcz = c38133Jcz2;
                            if (str2 != null) {
                            }
                        }
                    }
                    A1Z = AbstractC213719y.A1Z(c0se);
                    C52609Q1t c52609Q1t4 = (C52609Q1t) c38133Jcz.A08;
                    if (A1Z) {
                    }
                    interfaceC32163Gph = c52609Q1t4.A09;
                    jow = new JOW();
                    jow.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c38133Jcz.A01 = null;
                    c38133Jcz.A02 = null;
                    c38133Jcz.A03 = null;
                    c38133Jcz.A04 = null;
                    c38133Jcz.A05 = null;
                    c38133Jcz.A06 = null;
                    c38133Jcz.A07 = A02;
                    c38133Jcz.A00 = 4;
                    if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                    }
                    return AnonymousClass001.A0L();
                }
            } catch (InterruptedException | ExecutionException e2) {
                e = e2;
                C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                c38133Jcz = c38133Jcz3;
                A1Z = AbstractC213719y.A1Z(c0se);
                C52609Q1t c52609Q1t42 = (C52609Q1t) c38133Jcz.A08;
                if (A1Z) {
                }
                interfaceC32163Gph = c52609Q1t42.A09;
                jow = new JOW();
                jow.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c38133Jcz.A01 = null;
                c38133Jcz.A02 = null;
                c38133Jcz.A03 = null;
                c38133Jcz.A04 = null;
                c38133Jcz.A05 = null;
                c38133Jcz.A06 = null;
                c38133Jcz.A07 = A02;
                c38133Jcz.A00 = 4;
                if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                }
                return AnonymousClass001.A0L();
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        AnonymousClass054.A01(obj2);
                        return AnonymousClass001.A0L();
                    }
                    A02 = c38133Jcz3.A07;
                    str = (String) c38133Jcz3.A03;
                    c0se = (C0T4) c38133Jcz3.A02;
                    AnonymousClass054.A01(obj2);
                    c38133Jcz2 = c38133Jcz3;
                    str2 = (String) ((C02460Cn) obj2).first;
                    c38133Jcz = c38133Jcz2;
                    if (str2 != null) {
                        c38133Jcz = c38133Jcz2;
                        if (str2.length() != 0) {
                            c38133Jcz = c38133Jcz2;
                            if (!str2.equals(str)) {
                                C52609Q1t c52609Q1t5 = (C52609Q1t) c38133Jcz2.A08;
                                RRB rrb3 = (RRB) c52609Q1t5.A02.getValue();
                                c38133Jcz = c38133Jcz2;
                                if (C65054Vlt.areEqual(rrb3 != null ? rrb3.A05 : null, str)) {
                                    C52609Q1t.A00(c52609Q1t5, str2);
                                    c38133Jcz = c38133Jcz2;
                                    if (str != null) {
                                        c38133Jcz = c38133Jcz2;
                                        if (str.length() != 0) {
                                            return AnonymousClass001.A0M();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A1Z = AbstractC213719y.A1Z(c0se);
                    C52609Q1t c52609Q1t422 = (C52609Q1t) c38133Jcz.A08;
                    if (A1Z) {
                        C52609Q1t.A00(c52609Q1t422, null);
                    } else {
                        C52609Q1t.A01(c52609Q1t422, false);
                    }
                    interfaceC32163Gph = c52609Q1t422.A09;
                    jow = new JOW();
                    jow.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c38133Jcz.A01 = null;
                    c38133Jcz.A02 = null;
                    c38133Jcz.A03 = null;
                    c38133Jcz.A04 = null;
                    c38133Jcz.A05 = null;
                    c38133Jcz.A06 = null;
                    c38133Jcz.A07 = A02;
                    c38133Jcz.A00 = 4;
                    if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return AnonymousClass001.A0L();
                }
                A02 = c38133Jcz3.A07;
                str = (String) c38133Jcz3.A03;
                c0se = (C0T4) c38133Jcz3.A02;
                try {
                    AnonymousClass054.A01(obj2);
                    c38133Jcz3 = false;
                    return c38133Jcz3;
                } catch (InterruptedException | ExecutionException e3) {
                    e = e3;
                    C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                    c38133Jcz = c38133Jcz3;
                    A1Z = AbstractC213719y.A1Z(c0se);
                    C52609Q1t c52609Q1t4222 = (C52609Q1t) c38133Jcz.A08;
                    if (A1Z) {
                    }
                    interfaceC32163Gph = c52609Q1t4222.A09;
                    jow = new JOW();
                    jow.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c38133Jcz.A01 = null;
                    c38133Jcz.A02 = null;
                    c38133Jcz.A03 = null;
                    c38133Jcz.A04 = null;
                    c38133Jcz.A05 = null;
                    c38133Jcz.A06 = null;
                    c38133Jcz.A07 = A02;
                    c38133Jcz.A00 = 4;
                    if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                    }
                    return AnonymousClass001.A0L();
                } catch (TimeoutException e4) {
                    e = e4;
                    C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                    c38133Jcz = c38133Jcz3;
                    if (AbstractC213719y.A1Z(c0se)) {
                    }
                    A1Z = AbstractC213719y.A1Z(c0se);
                    C52609Q1t c52609Q1t42222 = (C52609Q1t) c38133Jcz.A08;
                    if (A1Z) {
                    }
                    interfaceC32163Gph = c52609Q1t42222.A09;
                    jow = new JOW();
                    jow.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c38133Jcz.A01 = null;
                    c38133Jcz.A02 = null;
                    c38133Jcz.A03 = null;
                    c38133Jcz.A04 = null;
                    c38133Jcz.A05 = null;
                    c38133Jcz.A06 = null;
                    c38133Jcz.A07 = A02;
                    c38133Jcz.A00 = 4;
                    if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                    }
                    return AnonymousClass001.A0L();
                }
            }
            A02 = c38133Jcz3.A07;
            str = (String) c38133Jcz3.A03;
            c0se = (C0T4) c38133Jcz3.A02;
            try {
                AnonymousClass054.A01(obj2);
            } catch (InterruptedException | ExecutionException e5) {
                e = e5;
                C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                c38133Jcz = c38133Jcz3;
                A1Z = AbstractC213719y.A1Z(c0se);
                C52609Q1t c52609Q1t422222 = (C52609Q1t) c38133Jcz.A08;
                if (A1Z) {
                }
                interfaceC32163Gph = c52609Q1t422222.A09;
                jow = new JOW();
                jow.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c38133Jcz.A01 = null;
                c38133Jcz.A02 = null;
                c38133Jcz.A03 = null;
                c38133Jcz.A04 = null;
                c38133Jcz.A05 = null;
                c38133Jcz.A06 = null;
                c38133Jcz.A07 = A02;
                c38133Jcz.A00 = 4;
                if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                }
                return AnonymousClass001.A0L();
            } catch (TimeoutException e6) {
                e = e6;
                C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                c38133Jcz = c38133Jcz3;
                if (AbstractC213719y.A1Z(c0se)) {
                }
                A1Z = AbstractC213719y.A1Z(c0se);
                C52609Q1t c52609Q1t4222222 = (C52609Q1t) c38133Jcz.A08;
                if (A1Z) {
                }
                interfaceC32163Gph = c52609Q1t4222222.A09;
                jow = new JOW();
                jow.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c38133Jcz.A01 = null;
                c38133Jcz.A02 = null;
                c38133Jcz.A03 = null;
                c38133Jcz.A04 = null;
                c38133Jcz.A05 = null;
                c38133Jcz.A06 = null;
                c38133Jcz.A07 = A02;
                c38133Jcz.A00 = 4;
                if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                }
                return AnonymousClass001.A0L();
            }
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        if (interfaceC38707Jnt != null) {
            try {
                K7X k7x3 = (K7X) interfaceC38707Jnt.DGc();
                if (k7x3 != null) {
                    K7W E7a2 = k7x3.E7a();
                    if (E7a2 != null) {
                        CKh = E7a2.CKh();
                    }
                }
            } catch (TimeoutException e7) {
                e = e7;
                C15700sj.A0N("QrCodeViewModel", e, "Error regenerating QR hash link");
                c38133Jcz = c38133Jcz3;
                if (AbstractC213719y.A1Z(c0se)) {
                }
                A1Z = AbstractC213719y.A1Z(c0se);
                C52609Q1t c52609Q1t42222222 = (C52609Q1t) c38133Jcz.A08;
                if (A1Z) {
                }
                interfaceC32163Gph = c52609Q1t42222222.A09;
                jow = new JOW();
                jow.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c38133Jcz.A01 = null;
                c38133Jcz.A02 = null;
                c38133Jcz.A03 = null;
                c38133Jcz.A04 = null;
                c38133Jcz.A05 = null;
                c38133Jcz.A06 = null;
                c38133Jcz.A07 = A02;
                c38133Jcz.A00 = 4;
                if (interfaceC32163Gph.emit(jow, c38133Jcz) == enumC23891Lj2) {
                }
                return AnonymousClass001.A0L();
            }
        }
        CKh = (interfaceC38707Jnt == null || (k7x2 = (K7X) interfaceC38707Jnt.DGc()) == null) ? null : k7x2.E7Z();
        if (CKh == null || (CKh.length() == 0 && AbstractC213719y.A1Z(c0se))) {
            CKh = null;
        }
        EnumC36467IjV BqZ = (interfaceC38707Jnt == null || (k7x = (K7X) interfaceC38707Jnt.DGc()) == null || (E7a = k7x.E7a()) == null) ? null : E7a.BqZ();
        if (CKh != null) {
            C52609Q1t c52609Q1t6 = (C52609Q1t) c38133Jcz3.A08;
            AbstractC213619x.A1O(c52609Q1t6.A05);
            FbUserSession fbUserSession = c52609Q1t6.A03;
            C65054Vlt.A13(fbUserSession);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3428));
            if (A5e.isSampled()) {
                A5e.AA7("qr_unique_id", CKh);
                A5e.Eg3();
            }
        }
        if (CKh == null && AbstractC213719y.A1Z(c0se) && BqZ != EnumC36467IjV.A02) {
            c52609Q1t = (C52609Q1t) c38133Jcz3.A08;
            C52609Q1t.A01(c52609Q1t, false);
        } else {
            c52609Q1t = (C52609Q1t) c38133Jcz3.A08;
            C52609Q1t.A00(c52609Q1t, CKh);
        }
        if (CKh != null) {
            return true;
        }
        InterfaceC32163Gph interfaceC32163Gph2 = c52609Q1t.A09;
        EnumC36467IjV enumC36467IjV = A02 ? BqZ : null;
        JOW jow2 = new JOW();
        jow2.A00 = enumC36467IjV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c38133Jcz3.A01 = null;
        c38133Jcz3.A02 = c0se;
        c38133Jcz3.A03 = str;
        c38133Jcz3.A04 = null;
        c38133Jcz3.A05 = null;
        c38133Jcz3.A06 = null;
        c38133Jcz3.A07 = A02;
        c38133Jcz3.A00 = 2;
        if (interfaceC32163Gph2.emit(jow2, c38133Jcz3) == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        c38133Jcz3 = false;
        return c38133Jcz3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38133Jcz(InterfaceC101160igj interfaceC101160igj, InterfaceC32044GnP interfaceC32044GnP, C98034hW8 c98034hW8, InterfaceC31943GlF interfaceC31943GlF, LifecycleOwner lifecycleOwner, HatchBrowserController hatchBrowserController, InterfaceC32064Gnp interfaceC32064Gnp, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A07 = z;
        this.A06 = lifecycleOwner;
        this.A08 = interfaceC32064Gnp;
        this.A02 = hatchBrowserController;
        this.A01 = interfaceC101160igj;
        this.A03 = interfaceC32044GnP;
        this.A05 = interfaceC31943GlF;
        this.A04 = c98034hW8;
    }
}
