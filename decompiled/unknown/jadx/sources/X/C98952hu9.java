package X;

import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import fxcache.model.FxCalAccountLinkageInfo;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.hu9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98952hu9 implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C98952hu9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C4I3 c4i3;
        Object obj;
        InterfaceC102070iz2 interfaceC102070iz2;
        Throwable mw5;
        InterfaceC102152j0Q E6O;
        InterfaceC102069iz1 interfaceC102069iz1;
        InterfaceC102151j0P CYY;
        InterfaceC102071iz3 E6U;
        String str;
        String str2;
        FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE;
        EnumC95305gaV CKn;
        String Bjr;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC101852ivW interfaceC101852ivW = (InterfaceC101852ivW) interfaceC38707Jnt.DGc();
                if (interfaceC101852ivW == null || (E6U = interfaceC101852ivW.E6U()) == null || !E6U.DZo()) {
                    c4i3 = (C4I3) this.A00;
                    obj = AbstractC213519w.A1C(AnonymousClass001.A0Y("Mutation returned success=false"));
                } else {
                    boolean EZV = E6U.EZV();
                    c4i3 = (C4I3) this.A00;
                    obj = Boolean.valueOf(EZV);
                }
                c4i3.resumeWith(obj);
                break;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC101850ivU interfaceC101850ivU = (InterfaceC101850ivU) interfaceC38707Jnt.DGc();
                String str3 = null;
                if (interfaceC101850ivU == null || (CYY = interfaceC101850ivU.CYY()) == null) {
                    interfaceC102069iz1 = null;
                } else if (CYY.DZo()) {
                    c4i3 = (C4I3) this.A00;
                    obj = CYY.C0i();
                    c4i3.resumeWith(obj);
                    break;
                } else {
                    interfaceC102069iz1 = CYY.Dqy();
                    if (interfaceC102069iz1 != null) {
                        str3 = interfaceC102069iz1.BqS();
                    }
                }
                c4i3 = (C4I3) this.A00;
                mw5 = str3 != null ? new MW5(interfaceC102069iz1.Bqs(), str3) : AnonymousClass001.A0Y("Query returned success=false");
                obj = AbstractC213519w.A1C(mw5);
                c4i3.resumeWith(obj);
                break;
            case 3:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC101851ivV interfaceC101851ivV = (InterfaceC101851ivV) interfaceC38707Jnt.DGc();
                String str4 = null;
                if (interfaceC101851ivV == null || (E6O = interfaceC101851ivV.E6O()) == null) {
                    interfaceC102070iz2 = null;
                } else if (E6O.DZo()) {
                    c4i3 = (C4I3) this.A00;
                    obj = E6O.getSessionId();
                    c4i3.resumeWith(obj);
                    break;
                } else {
                    interfaceC102070iz2 = E6O.Dqz();
                    if (interfaceC102070iz2 != null) {
                        str4 = interfaceC102070iz2.BqS();
                    }
                }
                c4i3 = (C4I3) this.A00;
                mw5 = str4 != null ? new MW5(interfaceC102070iz2.Bqs(), str4) : AnonymousClass001.A0Y("Mutation returned success=false");
                obj = AbstractC213519w.A1C(mw5);
                c4i3.resumeWith(obj);
                break;
            case 4:
                c4i3 = (C4I3) this.A00;
                obj = Unit.INSTANCE;
                c4i3.resumeWith(obj);
                break;
            case 5:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((AbstractC92374fb4) this.A00).set(interfaceC38707Jnt);
                break;
            case 6:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((AbstractC92374fb4) this.A00).set(interfaceC38707Jnt);
                break;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC101369imC interfaceC101369imC = (InterfaceC101369imC) this.A00;
                C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
                InterfaceC101999ixt interfaceC101999ixt = (InterfaceC101999ixt) interfaceC38707Jnt.DGc();
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC102293j2p interfaceC102293j2p : interfaceC101999ixt != null ? interfaceC101999ixt.E11() : C92368fay.A00) {
                    if (interfaceC102293j2p.getId() == null) {
                        str = "";
                        fxCalAccountInternalOnlyDONOTUSE = new FxCalAccountInternalOnlyDONOTUSE("", "", "", "", "", "", "", "");
                    } else {
                        String id = interfaceC102293j2p.getId();
                        str = "";
                        if (id == null) {
                            id = "";
                        }
                        EnumC53818Ql1 Cww = interfaceC102293j2p.Cww();
                        String str5 = null;
                        String name = Cww != null ? Cww.name() : "";
                        String Dr6 = interfaceC102293j2p.Dr6();
                        if (Dr6 == null) {
                            Dr6 = "";
                        }
                        InterfaceC101998ixs D5K = interfaceC102293j2p.D5K();
                        if (D5K == null || (str2 = D5K.DpH()) == null) {
                            str2 = "";
                        }
                        String Clp = interfaceC102293j2p.Clp();
                        if (Clp == null) {
                            Clp = "";
                        }
                        String CE7 = interfaceC102293j2p.CE7();
                        if (CE7 == null) {
                            CE7 = "";
                        }
                        InterfaceC102108ize APz = interfaceC102293j2p.APz();
                        if (APz != null && (CKn = APz.CKn()) != null) {
                            str5 = CKn.name();
                        }
                        fxCalAccountInternalOnlyDONOTUSE = new FxCalAccountInternalOnlyDONOTUSE(id, CE7, name, "", str2, Dr6, Clp, str5);
                    }
                    EnumC53818Ql1 Cww2 = interfaceC102293j2p.Cww();
                    String name2 = Cww2 != null ? Cww2.name() : null;
                    if (name2 == null) {
                        name2 = str;
                    }
                    switch (name2.hashCode()) {
                        case -1577559662:
                            if (name2.equals("WHATSAPP")) {
                                InterfaceC102108ize APz2 = interfaceC102293j2p.APz();
                                if (APz2 == null) {
                                    break;
                                } else {
                                    Bjr = APz2.Bjr();
                                    if (Bjr == null) {
                                        break;
                                    }
                                    str = Bjr;
                                    break;
                                }
                            } else {
                                break;
                            }
                        case -1479469166:
                            if (name2.equals("INSTAGRAM")) {
                                InterfaceC101997ixr APx = interfaceC102293j2p.APx();
                                if (APx == null) {
                                    break;
                                } else {
                                    Bjr = APx.C0u();
                                    if (Bjr == null) {
                                        break;
                                    }
                                    str = Bjr;
                                    break;
                                }
                            } else {
                                break;
                            }
                        case -619954295:
                            if (name2.equals("THREADS")) {
                                InterfaceC101997ixr APx2 = interfaceC102293j2p.APx();
                                if (APx2 == null) {
                                    break;
                                } else {
                                    Bjr = APx2.C0u();
                                    if (Bjr == null) {
                                        break;
                                    }
                                    str = Bjr;
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 69888:
                            if (name2.equals("FRL")) {
                                InterfaceC101996ixq APv = interfaceC102293j2p.APv();
                                if (APv == null) {
                                    break;
                                } else {
                                    Bjr = APv.Bjr();
                                    if (Bjr == null) {
                                        break;
                                    }
                                    str = Bjr;
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 2002448:
                            if (name2.equals("ABRA")) {
                                Bjr = interfaceC102293j2p.Bjr();
                                if (Bjr == null) {
                                    break;
                                }
                                str = Bjr;
                                break;
                            } else {
                                break;
                            }
                        case 1279756998:
                            if (name2.equals("FACEBOOK")) {
                                InterfaceC101995ixp APt = interfaceC102293j2p.APt();
                                if (APt != null) {
                                    String Bjr2 = APt.Bjr();
                                    if (Bjr2 == null) {
                                        Bjr2 = str;
                                    }
                                    str = Bjr2;
                                    break;
                                } else {
                                    Bjr = interfaceC102293j2p.Bjr();
                                    if (Bjr == null) {
                                        break;
                                    }
                                    str = Bjr;
                                    break;
                                }
                            } else {
                                break;
                            }
                    }
                    fxCalAccountInternalOnlyDONOTUSE.A04 = str;
                    A11.add(fxCalAccountInternalOnlyDONOTUSE);
                }
                interfaceC101369imC.FiV(new FxCalAccountLinkageInfo(A11, EnumC89834e1.A04, System.currentTimeMillis()));
                break;
        }
    }
}
