package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GSS extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSS(HatchBrowserController hatchBrowserController, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A06 = hatchBrowserController;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new GSS((HatchBrowserController) this.A06, c4i3, this.A00);
            case 1:
                C27852E1h c27852E1h = (C27852E1h) this.A06;
                return new GSS((EI7) this.A03, (C28450EUu) this.A04, c27852E1h, c4i3);
            default:
                GSS gss = new GSS(c4i3, (InterfaceC27419DsN) this.A03);
                gss.A04 = ((C21A) obj).A00;
                return gss;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (2 - this.$t != 0) {
            create = C5N9.A19(obj2, obj, this);
        } else {
            create = create(new C21A(((C21A) obj).A00), (C4I3) obj2);
        }
        return ((GSS) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:24|(1:25)|(1:(1:(3:(1:(8:31|32|33|34|(1:36)|37|38|1d5)(18:50|51|52|53|(2:60|61)|83|66|(2:68|69)|82|71|(2:73|(6:75|(1:77)|78|37|38|1d5))|79|(1:81)|34|(0)|37|38|1d5))(5:85|86|87|88|(4:90|37|38|1d5)(17:91|(1:93)|53|(3:55|60|61)|83|66|(0)|82|71|(0)|79|(0)|34|(0)|37|38|1d5))|48|49)(8:95|96|97|98|(4:102|(1:104)|88|(0)(0))|37|38|1d5))(1:107))(3:111|112|(1:114))|108|(1:110)|97|98|(5:100|102|(0)|88|(0)(0))|37|38|1d5) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01eb, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02c3, code lost:
    
        if (r4 != 0) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0304, code lost:
    
        if (r7 == r6) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0148, code lost:
    
        r1 = X.AbstractC29473FYo.A05("takeover_id", r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0152, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016e, code lost:
    
        if (r12.longValue() > 0) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01c6 A[Catch: all -> 0x01ca, TRY_LEAVE, TryCatch #4 {all -> 0x01ca, blocks: (B:34:0x01c0, B:36:0x01c6, B:52:0x010b, B:53:0x010e, B:55:0x0112, B:57:0x0122, B:60:0x0133, B:61:0x0142, B:64:0x0148, B:66:0x0154, B:69:0x015c, B:71:0x0170, B:73:0x017a, B:75:0x0182, B:77:0x01a0, B:78:0x01a3, B:79:0x01b1), top: B:51:0x010b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d6 A[Catch: all -> 0x029d, TRY_ENTER, TryCatch #7 {, blocks: (B:40:0x01d6, B:42:0x01e4, B:43:0x01e7, B:148:0x026d, B:150:0x027b, B:151:0x027e, B:118:0x028a, B:120:0x0298, B:37:0x01ce, B:48:0x01ec, B:49:0x01ef, B:96:0x0097, B:127:0x01f1, B:129:0x01fb, B:131:0x0209, B:133:0x020d, B:134:0x0231, B:136:0x0235, B:138:0x0241, B:140:0x0245, B:142:0x024d, B:144:0x0255, B:145:0x025f, B:125:0x0283, B:107:0x00b2, B:108:0x00b5, B:112:0x009e), top: B:25:0x005c, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017a A[Catch: all -> 0x01ca, TryCatch #4 {all -> 0x01ca, blocks: (B:34:0x01c0, B:36:0x01c6, B:52:0x010b, B:53:0x010e, B:55:0x0112, B:57:0x0122, B:60:0x0133, B:61:0x0142, B:64:0x0148, B:66:0x0154, B:69:0x015c, B:71:0x0170, B:73:0x017a, B:75:0x0182, B:77:0x01a0, B:78:0x01a3, B:79:0x01b1), top: B:51:0x010b }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01bf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00f2 A[Catch: all -> 0x01cc, TryCatch #6 {all -> 0x01cc, blocks: (B:87:0x00e9, B:88:0x00ec, B:90:0x00f2, B:91:0x00fc), top: B:86:0x00e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00fc A[Catch: all -> 0x01cc, TryCatch #6 {all -> 0x01cc, blocks: (B:87:0x00e9, B:88:0x00ec, B:90:0x00f2, B:91:0x00fc), top: B:86:0x00e9 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C29365FSp c29365FSp;
        boolean z;
        HatchBrowserController hatchBrowserController;
        Unit unit;
        Integer num;
        HatchBrowserController hatchBrowserController2;
        InterfaceC50971PUj interfaceC50971PUj;
        int i2;
        JsonObject jsonObject;
        Long l;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A02;
                try {
                    try {
                    } catch (Throwable th) {
                        HatchBrowserController hatchBrowserController3 = (HatchBrowserController) this.A06;
                        synchronized (hatchBrowserController3) {
                            AbstractC27621Dw1.A1A(hatchBrowserController3.A0O, null, false);
                            if (!AbstractC213719y.A1b(hatchBrowserController3.A0c)) {
                                HatchBrowserController.A0A(hatchBrowserController3);
                            }
                            throw th;
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (!AbstractC27617Dvx.A1W((HatchBrowserController) this.A06) && ((HatchBrowserController) this.A06).A0B.get() == this.A00) {
                        if (e2 instanceof GOB) {
                            ((HatchBrowserController) this.A06).A0M.GXE(((GOB) e2).blocker);
                            AbstractC27617Dvx.A1K(((HatchBrowserController) this.A06).A0N, null, true);
                            AbstractC27617Dvx.A1K(((HatchBrowserController) this.A06).A0Q, null, true);
                        } else {
                            if (e2 instanceof EDN) {
                                EDN edn = (EDN) e2;
                                String str = edn.code;
                                if ("hatch.browser_control_conflict".equals(str) || ((num = edn.statusCode) != null && num.intValue() == 409 && !"invalid_state".equals(str))) {
                                    AbstractC27621Dw1.A1A(((HatchBrowserController) this.A06).A0N, null, true);
                                }
                            }
                            AbstractC27621Dw1.A1A(((HatchBrowserController) this.A06).A0Q, null, true);
                        }
                    }
                    hatchBrowserController = (HatchBrowserController) this.A06;
                    synchronized (hatchBrowserController) {
                        AbstractC27621Dw1.A1A(hatchBrowserController.A0O, null, false);
                        if (!AbstractC213719y.A1b(hatchBrowserController.A0c)) {
                            HatchBrowserController.A0A(hatchBrowserController);
                        }
                        unit = Unit.INSTANCE;
                    }
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C107867kt6 c107867kt6 = new C107867kt6(((HatchBrowserController) this.A06).A0V, 5);
                    this.A02 = 1;
                    if (AbstractC55902su.A02(this, c107867kt6) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i3 == 1) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            i2 = this.A01;
                            hatchBrowserController2 = (HatchBrowserController) this.A04;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                if (AnonymousClass001.A1T(obj2)) {
                                    this.A03 = interfaceC50971PUj;
                                    this.A04 = hatchBrowserController2;
                                    this.A01 = i2;
                                    this.A02 = 4;
                                    obj2 = HatchBrowserController.A03(hatchBrowserController2, this, i2);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    jsonObject = (JsonObject) obj2;
                                    if (jsonObject != null) {
                                        throw new EDN(null, null, "hatch.browser_control_conflict", null, null, null);
                                    }
                                    String str2 = null;
                                    HatchBrowserController.A0G(hatchBrowserController2, str2);
                                    if (jsonObject != null) {
                                    }
                                    l = null;
                                    hatchBrowserController2.A0q = l;
                                    hatchBrowserController2.A0j = true;
                                    if (!AbstractC27617Dvx.A1W(hatchBrowserController2)) {
                                    }
                                    this.A03 = interfaceC50971PUj;
                                    this.A04 = hatchBrowserController2;
                                    this.A05 = null;
                                    this.A02 = 5;
                                    obj2 = HatchBrowserController.A02(hatchBrowserController2, this);
                                    if (obj2 == enumC23891Lj) {
                                    }
                                    if (!AnonymousClass001.A1T(obj2)) {
                                    }
                                    interfaceC50971PUj.GkH(null);
                                    hatchBrowserController = (HatchBrowserController) this.A06;
                                    synchronized (hatchBrowserController) {
                                    }
                                } else {
                                    HatchBrowserController.A0C(hatchBrowserController2);
                                    AbstractC27621Dw1.A1A(hatchBrowserController2.A0Q, null, true);
                                    interfaceC50971PUj.GkH(null);
                                    hatchBrowserController = (HatchBrowserController) this.A06;
                                    synchronized (hatchBrowserController) {
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else if (i3 != 4) {
                            hatchBrowserController2 = (HatchBrowserController) this.A04;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                if (!AnonymousClass001.A1T(obj2)) {
                                    HatchBrowserController.A0C(hatchBrowserController2);
                                }
                                interfaceC50971PUj.GkH(null);
                                hatchBrowserController = (HatchBrowserController) this.A06;
                                synchronized (hatchBrowserController) {
                                    AbstractC27621Dw1.A1A(hatchBrowserController.A0O, null, false);
                                    if (!AbstractC213719y.A1b(hatchBrowserController.A0c)) {
                                        HatchBrowserController.A0A(hatchBrowserController);
                                    }
                                    unit = Unit.INSTANCE;
                                    return unit;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
                            i2 = this.A01;
                            hatchBrowserController2 = (HatchBrowserController) this.A04;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                jsonObject = (JsonObject) obj2;
                                if (jsonObject != null && (!PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(AbstractC29473FYo.A03("control_owner", "", jsonObject)) || !AbstractC29473FYo.A03("task_id", "", jsonObject).equals(hatchBrowserController2.A03.A08))) {
                                    throw new EDN(null, null, "hatch.browser_control_conflict", null, null, null);
                                }
                                String str22 = null;
                                HatchBrowserController.A0G(hatchBrowserController2, str22);
                                if (jsonObject != null) {
                                    l = C5N9.A0m(AbstractC29473FYo.A01("control_expires_at_ms", jsonObject, 0L));
                                    break;
                                }
                                l = null;
                                hatchBrowserController2.A0q = l;
                                hatchBrowserController2.A0j = true;
                                if (!AbstractC27617Dvx.A1W(hatchBrowserController2)) {
                                    AtomicInteger atomicInteger = hatchBrowserController2.A0B;
                                    if (atomicInteger.get() == i2) {
                                        int incrementAndGet = atomicInteger.incrementAndGet();
                                        AbstractC27621Dw1.A1A(hatchBrowserController2.A0P, null, true);
                                        AbstractC27621Dw1.A1A(hatchBrowserController2.A0Q, null, false);
                                        HatchBrowserController.A0F(hatchBrowserController2);
                                        hatchBrowserController2.A0W(true);
                                        hatchBrowserController2.A0x = true;
                                        HatchBrowserController.A0E(hatchBrowserController2);
                                        C3F6 c3f6 = hatchBrowserController2.A0G;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        hatchBrowserController2.A0G = C1FN.A05(new GSN(hatchBrowserController2, null, jsonObject, incrementAndGet), hatchBrowserController2.A0F);
                                        interfaceC50971PUj.GkH(null);
                                        hatchBrowserController = (HatchBrowserController) this.A06;
                                        synchronized (hatchBrowserController) {
                                        }
                                    }
                                }
                                this.A03 = interfaceC50971PUj;
                                this.A04 = hatchBrowserController2;
                                this.A05 = null;
                                this.A02 = 5;
                                obj2 = HatchBrowserController.A02(hatchBrowserController2, this);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (!AnonymousClass001.A1T(obj2)) {
                                }
                                interfaceC50971PUj.GkH(null);
                                hatchBrowserController = (HatchBrowserController) this.A06;
                                synchronized (hatchBrowserController) {
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                    i2 = this.A01;
                    hatchBrowserController2 = (HatchBrowserController) this.A04;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                    AnonymousClass054.A01(obj2);
                    if (!AbstractC27617Dvx.A1W(hatchBrowserController2) && hatchBrowserController2.A0B.get() == i2) {
                        this.A03 = interfaceC50971PUj;
                        this.A04 = hatchBrowserController2;
                        this.A01 = i2;
                        this.A02 = 3;
                        obj2 = HatchBrowserController.A02(hatchBrowserController2, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                    }
                    interfaceC50971PUj.GkH(null);
                    hatchBrowserController = (HatchBrowserController) this.A06;
                    synchronized (hatchBrowserController) {
                    }
                }
                hatchBrowserController2 = (HatchBrowserController) this.A06;
                interfaceC50971PUj = hatchBrowserController2.A0i;
                i2 = this.A00;
                this.A03 = interfaceC50971PUj;
                this.A04 = hatchBrowserController2;
                this.A01 = i2;
                this.A02 = 2;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (!AbstractC27617Dvx.A1W(hatchBrowserController2)) {
                    this.A03 = interfaceC50971PUj;
                    this.A04 = hatchBrowserController2;
                    this.A01 = i2;
                    this.A02 = 3;
                    obj2 = HatchBrowserController.A02(hatchBrowserController2, this);
                    if (obj2 == enumC23891Lj) {
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                    }
                }
                interfaceC50971PUj.GkH(null);
                hatchBrowserController = (HatchBrowserController) this.A06;
                synchronized (hatchBrowserController) {
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A02;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    C27852E1h c27852E1h = (C27852E1h) this.A06;
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = c27852E1h.A03;
                    String str3 = c27852E1h.A06;
                    C28450EUu c28450EUu = (C28450EUu) this.A04;
                    String str4 = c28450EUu.A05;
                    String str5 = c28450EUu.A07;
                    if (str5 == null) {
                        str5 = "card";
                    }
                    String str6 = c28450EUu.A04;
                    this.A02 = 1;
                    obj2 = hatchAgentPermissionsRepository.A0H(str3, str4, str5, str6, this, false);
                    break;
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i = this.A01;
                        AnonymousClass054.A01(obj2);
                        interfaceC23883BqS = ((C27852E1h) this.A06).A0F;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c29365FSp = (C29365FSp) value;
                            if (!c29365FSp.A05) {
                                z = false;
                                break;
                            }
                            z = true;
                        } while (!interfaceC23883BqS.AeT(value, new C29365FSp(c29365FSp.A00, c29365FSp.A01, false, z, c29365FSp.A04, c29365FSp.A03)));
                        C27852E1h.A0A((C27852E1h) this.A06);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                C27852E1h.A04((EI7) this.A03, (C27852E1h) this.A06);
                boolean A10 = AnonymousClass002.A10(C27852E1h.A02((C27852E1h) this.A06).A00);
                if ((obj2 instanceof C30287Fsw) && A10) {
                    C4OK c4ok = ((C27852E1h) this.A06).A0C;
                    Unit unit2 = Unit.INSTANCE;
                    this.A05 = null;
                    this.A00 = A10 ? 1 : 0;
                    this.A01 = 1;
                    this.A02 = 2;
                    if (c4ok.GEA(unit2, this) != enumC23891Lj2) {
                        i = 1;
                    }
                    return enumC23891Lj2;
                }
                i = 0;
                interfaceC23883BqS = ((C27852E1h) this.A06).A0F;
                do {
                    value = interfaceC23883BqS.getValue();
                    c29365FSp = (C29365FSp) value;
                    if (!c29365FSp.A05) {
                    }
                    z = true;
                } while (!interfaceC23883BqS.AeT(value, new C29365FSp(c29365FSp.A00, c29365FSp.A01, false, z, c29365FSp.A04, c29365FSp.A03)));
                C27852E1h.A0A((C27852E1h) this.A06);
                return Unit.INSTANCE;
            default:
                Object obj3 = this.A04;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A02;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                    if (!(obj3 instanceof C21B)) {
                        this.A04 = null;
                        this.A05 = obj3;
                        this.A06 = null;
                        this.A00 = 0;
                        this.A01 = 0;
                        this.A02 = 1;
                        if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj3 = this.A05;
                    AnonymousClass054.A01(obj2);
                }
                if (!(obj3 instanceof C96484qk)) {
                    return true;
                }
                Throwable A00 = C21A.A00(obj3);
                if (A00 == null) {
                    return false;
                }
                throw A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSS(C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        super(2, c4i3);
        this.A03 = interfaceC27419DsN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSS(EI7 ei7, C28450EUu c28450EUu, C27852E1h c27852E1h, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = c27852E1h;
        this.A04 = c28450EUu;
        this.A03 = ei7;
    }
}
