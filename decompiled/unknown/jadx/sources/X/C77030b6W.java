package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.DigitalCardData;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.MaskedCardModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerIdentityModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77030b6W implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C77030b6W(C74247a7B c74247a7B, Function1 function1, Function1 function12, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 5:
                this.A01 = function1;
                this.A00 = function12;
                break;
            case 4:
            default:
                this.A00 = function1;
                this.A01 = function12;
                break;
        }
        this.A02 = c74247a7B;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0201, code lost:
    
        if (r4 != null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x033d, code lost:
    
        if (r2 != null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bb, code lost:
    
        if (r4 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x014d, code lost:
    
        if (r2 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x019e, code lost:
    
        if (r4 != null) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0187  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC80864cC1 DvY;
        InterfaceC80863cC0 D2O;
        String str;
        InterfaceC81083cFY interfaceC81083cFY;
        EnumC73567ZvG enumC73567ZvG;
        String str2;
        EnumC36454IjI Bql;
        MaskedConsumerModel maskedConsumerModel;
        DigitalCardData digitalCardData;
        InterfaceC81082cFX interfaceC81082cFX;
        EnumC73567ZvG enumC73567ZvG2;
        EnumC36454IjI Bql2;
        Function1 function1;
        InterfaceC81094cFj interfaceC81094cFj;
        EnumC73567ZvG enumC73567ZvG3;
        EnumC36454IjI Bql3;
        InterfaceC81066cFH interfaceC81066cFH;
        EnumC73567ZvG enumC73567ZvG4;
        EnumC36454IjI Bql4;
        Function1 function12;
        Object obj;
        Function1 function13;
        U5W u5w;
        InterfaceC81093cFi interfaceC81093cFi;
        EnumC36454IjI Bql5;
        EnumC73567ZvG DVL;
        int ordinal;
        InterfaceC80992cE5 BDL;
        Object DGc;
        switch (this.$t) {
            case 0:
                InterfaceC80799cAy interfaceC80799cAy = (InterfaceC80799cAy) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC80799cAy != null && (BDL = interfaceC80799cAy.BDL()) != null) {
                    C75455aRh c75455aRh = (C75455aRh) this.A00;
                    boolean EXK = BDL.EXK();
                    boolean CtU = BDL.CtU();
                    C74628aDY c74628aDY = new C74628aDY();
                    c74628aDY.A00 = EXK;
                    c74628aDY.A01 = CtU;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75455aRh.A00.A00.A02.A0H.A06.A06 = c74628aDY;
                    break;
                }
                break;
            case 1:
                InterfaceC80805cB4 interfaceC80805cB4 = (InterfaceC80805cB4) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                str = null;
                Integer num = null;
                if (interfaceC80805cB4 != null) {
                    interfaceC81093cFi = interfaceC80805cB4.DTW();
                    if (interfaceC81093cFi != null && (DVL = interfaceC81093cFi.DVL()) != null && ((ordinal = DVL.ordinal()) == 3 || ordinal == 2)) {
                        Function1 function14 = (Function1) this.A01;
                        String DTZ = interfaceC81093cFi.DTZ();
                        String Bo3 = interfaceC81093cFi.Bo3();
                        if (interfaceC81093cFi.DVL() == EnumC73567ZvG.A02) {
                            InterfaceC80804cB3 B4r = interfaceC81093cFi.B4r();
                            num = (B4r != null ? B4r.Ca8() : null) == EnumC73562ZvB.A02 ? C0PC.A00 : C0PC.A01;
                        }
                        C74667aEE c74667aEE = new C74667aEE();
                        c74667aEE.A02 = DTZ;
                        c74667aEE.A01 = Bo3;
                        c74667aEE.A00 = num;
                        u5w = c74667aEE;
                        function13 = function14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = u5w;
                        function12 = function13;
                        function12.invoke(obj);
                        break;
                    }
                } else {
                    interfaceC81093cFi = null;
                }
                Function1 function15 = (Function1) this.A00;
                if (interfaceC81093cFi == null || (Bql5 = interfaceC81093cFi.Bql()) == null) {
                    str2 = null;
                    function1 = function15;
                    break;
                } else {
                    str2 = Bql5.name();
                }
                str = interfaceC81093cFi.Bqh();
                function1 = function15;
                if (str2 == null) {
                    str2 = "UNKNOWN";
                }
                if (str == null) {
                    str = "Unknown error";
                }
                obj = new C75887acF(str2, str);
                function12 = function1;
                function12.invoke(obj);
                break;
            case 2:
                InterfaceC80806cB5 interfaceC80806cB5 = (InterfaceC80806cB5) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                str = null;
                if (interfaceC80806cB5 != null) {
                    interfaceC81066cFH = interfaceC80806cB5.DTX();
                    if (interfaceC81066cFH != null) {
                        enumC73567ZvG4 = interfaceC81066cFH.DVL();
                        if (enumC73567ZvG4 != EnumC73567ZvG.A03) {
                            String C9k = interfaceC81066cFH.C9k();
                            if (C9k == null || C9k.length() == 0) {
                                Function1 function16 = (Function1) this.A00;
                                obj = new C75887acF("ID_TOKEN_EMPTY", "Empty idToken received");
                                function12 = function16;
                                function12.invoke(obj);
                                break;
                            } else {
                                Function1 function17 = (Function1) this.A01;
                                U59 u59 = new U59();
                                u59.A00 = C9k;
                                u5w = u59;
                                function13 = function17;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = u5w;
                                function12 = function13;
                                function12.invoke(obj);
                            }
                        } else {
                            Function1 function18 = (Function1) this.A00;
                            if (interfaceC81066cFH == null || (Bql4 = interfaceC81066cFH.Bql()) == null) {
                                str2 = null;
                                function1 = function18;
                                break;
                            } else {
                                str2 = Bql4.name();
                            }
                            str = interfaceC81066cFH.Bqh();
                            function1 = function18;
                            if (str2 == null) {
                            }
                            if (str == null) {
                            }
                            obj = new C75887acF(str2, str);
                            function12 = function1;
                            function12.invoke(obj);
                        }
                    }
                } else {
                    interfaceC81066cFH = null;
                }
                enumC73567ZvG4 = null;
                if (enumC73567ZvG4 != EnumC73567ZvG.A03) {
                }
                break;
            case 3:
                InterfaceC80807cB6 interfaceC80807cB6 = (InterfaceC80807cB6) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                str = null;
                if (interfaceC80807cB6 != null) {
                    interfaceC81094cFj = interfaceC80807cB6.DTb();
                    if (interfaceC81094cFj != null) {
                        enumC73567ZvG3 = interfaceC81094cFj.DVL();
                        if (enumC73567ZvG3 != EnumC73567ZvG.A03) {
                            Function1 function19 = (Function1) this.A01;
                            boolean BWk = interfaceC81094cFj.BWk();
                            String BWl = interfaceC81094cFj.BWl();
                            String C9h = interfaceC81094cFj.C9h();
                            U6V u6v = new U6V();
                            u6v.A02 = BWk;
                            u6v.A00 = BWl;
                            u6v.A01 = C9h;
                            u5w = u6v;
                            function13 = function19;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = u5w;
                            function12 = function13;
                            function12.invoke(obj);
                            break;
                        } else {
                            Function1 function110 = (Function1) this.A00;
                            if (interfaceC81094cFj == null || (Bql3 = interfaceC81094cFj.Bql()) == null) {
                                str2 = null;
                                function1 = function110;
                                break;
                            } else {
                                str2 = Bql3.name();
                            }
                            str = interfaceC81094cFj.Bqh();
                            function1 = function110;
                            if (str2 == null) {
                            }
                            if (str == null) {
                            }
                            obj = new C75887acF(str2, str);
                            function12 = function1;
                            function12.invoke(obj);
                        }
                    }
                } else {
                    interfaceC81094cFj = null;
                }
                enumC73567ZvG3 = null;
                if (enumC73567ZvG3 != EnumC73567ZvG.A03) {
                }
                break;
            case 4:
                InterfaceC80808cB7 interfaceC80808cB7 = (InterfaceC80808cB7) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                str = null;
                if (interfaceC80808cB7 != null) {
                    interfaceC81082cFX = interfaceC80808cB7.DTc();
                    if (interfaceC81082cFX != null) {
                        enumC73567ZvG2 = interfaceC81082cFX.DVL();
                        if (enumC73567ZvG2 != EnumC73567ZvG.A03) {
                            String C9l = interfaceC81082cFX.C9l();
                            String CQl = interfaceC81082cFX.CQl();
                            if (C9l != null) {
                                if (CQl != null) {
                                    Function1 function111 = (Function1) this.A01;
                                    U5V u5v = new U5V();
                                    u5v.A00 = C9l;
                                    u5v.A01 = CQl;
                                    u5w = u5v;
                                    function13 = function111;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj = u5w;
                                    function12 = function13;
                                    function12.invoke(obj);
                                    break;
                                } else {
                                    function1 = (Function1) this.A00;
                                    str2 = "MISSING_VALIDATION_CHANNEL";
                                    str = "Missing masked validation channel in response";
                                }
                            } else {
                                function1 = (Function1) this.A00;
                                str2 = "MISSING_VALIDATION_ID";
                                str = "Missing session ID in response";
                            }
                            obj = new C75887acF(str2, str);
                            function12 = function1;
                            function12.invoke(obj);
                        } else {
                            Function1 function112 = (Function1) this.A00;
                            if (interfaceC81082cFX == null || (Bql2 = interfaceC81082cFX.Bql()) == null) {
                                str2 = null;
                                function1 = function112;
                                break;
                            } else {
                                str2 = Bql2.name();
                            }
                            str = interfaceC81082cFX.Bqh();
                            function1 = function112;
                            if (str2 == null) {
                            }
                            if (str == null) {
                            }
                            obj = new C75887acF(str2, str);
                            function12 = function1;
                            function12.invoke(obj);
                        }
                    }
                } else {
                    interfaceC81082cFX = null;
                }
                enumC73567ZvG2 = null;
                if (enumC73567ZvG2 != EnumC73567ZvG.A03) {
                }
                break;
            case 5:
                InterfaceC80809cB8 interfaceC80809cB8 = (InterfaceC80809cB8) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                str = null;
                if (interfaceC80809cB8 != null) {
                    interfaceC81083cFY = interfaceC80809cB8.DTd();
                    if (interfaceC81083cFY != null) {
                        enumC73567ZvG = interfaceC81083cFY.DVL();
                        if (enumC73567ZvG != EnumC73567ZvG.A03) {
                            Function1 function113 = (Function1) this.A01;
                            String DTZ2 = interfaceC81083cFY.DTZ();
                            ImmutableList D5V = interfaceC81083cFY.D5V();
                            ArrayList A0w = AbstractC213719y.A0w(D5V);
                            Iterator<E> it = D5V.iterator();
                            while (it.hasNext()) {
                                InterfaceC81035cEm interfaceC81035cEm = (InterfaceC81035cEm) it.next();
                                ImmutableList CQg = interfaceC81035cEm.CQg();
                                ArrayList A0w2 = AbstractC213719y.A0w(CQg);
                                Iterator<E> it2 = CQg.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC81098cFn interfaceC81098cFn = (InterfaceC81098cFn) it2.next();
                                    String DTa = interfaceC81098cFn.DTa();
                                    String CsE = interfaceC81098cFn.CsE();
                                    String CsC = interfaceC81098cFn.CsC();
                                    String CsD = interfaceC81098cFn.CsD();
                                    String CtV = interfaceC81098cFn.CtV();
                                    InterfaceC81067cFI Bj7 = interfaceC81098cFn.Bj7();
                                    if (Bj7 != null) {
                                        String DVZ = Bj7.DVZ();
                                        String D0B = Bj7.D0B();
                                        String Bhz = Bj7.Bhz();
                                        String B9g = Bj7.B9g();
                                        digitalCardData = new DigitalCardData();
                                        digitalCardData.A05 = DVZ;
                                        digitalCardData.A04 = D0B;
                                        digitalCardData.A03 = Bhz;
                                        digitalCardData.A01 = B9g;
                                        digitalCardData.A00 = null;
                                        digitalCardData.A02 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        digitalCardData = null;
                                    }
                                    String Bfa = interfaceC81098cFn.Bfa();
                                    MaskedCardModel maskedCardModel = new MaskedCardModel();
                                    maskedCardModel.A08 = DTa;
                                    maskedCardModel.A09 = null;
                                    maskedCardModel.A06 = CsE;
                                    maskedCardModel.A04 = CsC;
                                    maskedCardModel.A05 = CsD;
                                    maskedCardModel.A07 = CtV;
                                    maskedCardModel.A01 = digitalCardData;
                                    maskedCardModel.A00 = null;
                                    maskedCardModel.A02 = Bfa;
                                    maskedCardModel.A03 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w2.add(maskedCardModel);
                                }
                                InterfaceC81068cFJ CQh = interfaceC81035cEm.CQh();
                                if (CQh != null) {
                                    String DTY = CQh.DTY();
                                    MaskedConsumerIdentityModel maskedConsumerIdentityModel = new MaskedConsumerIdentityModel();
                                    maskedConsumerIdentityModel.A00 = null;
                                    maskedConsumerIdentityModel.A01 = null;
                                    maskedConsumerIdentityModel.A02 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String CQi = CQh.CQi();
                                    String CQj = CQh.CQj();
                                    String CQk = CQh.CQk();
                                    maskedConsumerModel = new MaskedConsumerModel();
                                    maskedConsumerModel.A0B = DTY;
                                    maskedConsumerModel.A01 = maskedConsumerIdentityModel;
                                    maskedConsumerModel.A06 = CQi;
                                    maskedConsumerModel.A00 = null;
                                    maskedConsumerModel.A0A = null;
                                    maskedConsumerModel.A02 = null;
                                    maskedConsumerModel.A05 = null;
                                    maskedConsumerModel.A0C = null;
                                    maskedConsumerModel.A07 = CQj;
                                    maskedConsumerModel.A09 = CQk;
                                    maskedConsumerModel.A08 = null;
                                    maskedConsumerModel.A03 = null;
                                    maskedConsumerModel.A04 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    maskedConsumerModel = null;
                                }
                                String BD5 = interfaceC81035cEm.BD5();
                                C74668aEF c74668aEF = new C74668aEF();
                                c74668aEF.A02 = A0w2;
                                c74668aEF.A00 = maskedConsumerModel;
                                c74668aEF.A01 = BD5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c74668aEF);
                            }
                            U5W u5w2 = new U5W();
                            u5w2.A00 = DTZ2;
                            u5w2.A01 = A0w;
                            u5w = u5w2;
                            function13 = function113;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = u5w;
                            function12 = function13;
                            function12.invoke(obj);
                            break;
                        } else {
                            Function1 function114 = (Function1) this.A00;
                            if (interfaceC81083cFY == null || (Bql = interfaceC81083cFY.Bql()) == null) {
                                str2 = null;
                                function1 = function114;
                                break;
                            } else {
                                str2 = Bql.name();
                            }
                            str = interfaceC81083cFY.Bqh();
                            function1 = function114;
                            if (str2 == null) {
                            }
                            if (str == null) {
                            }
                            obj = new C75887acF(str2, str);
                            function12 = function1;
                            function12.invoke(obj);
                        }
                    }
                } else {
                    interfaceC81083cFY = null;
                }
                enumC73567ZvG = null;
                if (enumC73567ZvG != EnumC73567ZvG.A03) {
                }
                break;
            case 6:
                InterfaceC80865cC2 interfaceC80865cC2 = (InterfaceC80865cC2) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String D2U = (interfaceC80865cC2 == null || (DvY = interfaceC80865cC2.DvY()) == null || (D2O = DvY.D2O()) == null) ? null : D2O.D2U();
                ((C87354e87) this.A02).A00 = D2U != null ? C02460Cn.A00(((FbUserSessionImpl) ((FbUserSession) this.A00)).A00, D2U) : null;
                AbstractC23093Bab.A1a(this.A01, D2U);
                break;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((Function3) this.A00).invoke(interfaceC38707Jnt, this.A01, this.A02);
                break;
            default:
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    ((InterfaceC83544Dd) this.A00).EMZ(new C79899bta("GraphQLResult is null."));
                    break;
                } else {
                    try {
                        ZPg zPg = (ZPg) this.A02;
                        Object apply = ((Function) this.A01).apply(DGc);
                        apply.getClass();
                        interfaceC38707Jnt.C0N();
                        C76273akh c76273akh = new C76273akh();
                        c76273akh.A00 = apply;
                        c76273akh.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        zPg.A00 = c76273akh;
                        ((AbstractC78010bNL) zPg).A00.notifyObservers(zPg.A00);
                        break;
                    } catch (Exception e) {
                        ((InterfaceC83544Dd) this.A00).EMZ(e);
                        return;
                    }
                }
        }
    }

    public C77030b6W(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }
}
