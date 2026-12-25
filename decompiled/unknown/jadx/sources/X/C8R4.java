package X;

import android.content.res.Resources;
import android.graphics.Path;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;

/* renamed from: X.8R4, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8R4 {
    public static final C166458Qf A00 = C166458Qf.A00("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r4 == 18) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0193, code lost:
    
        r13 = new X.C166598Qt(X.C166588Qs.A00(100));
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00d0, code lost:
    
        r9 = new X.C166598Qt(X.C166588Qs.A00(100));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BP6 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        BP6 bp6;
        abstractC22005AuL.A0H();
        int i = 2;
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i2 = c166418Qb.A00;
            if (i2 == 0) {
                i2 = C166418Qb.A01(c166418Qb);
            }
            boolean z = (i2 == 2 || i2 == 4) ? false : true;
            bp6 = null;
            bp6 = null;
            String str = null;
            C8RB c8rb = null;
            bp6 = null;
            if (!z) {
                break;
            }
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                String A0E = abstractC22005AuL.A0E();
                if (A0E != null) {
                    switch (A0E.hashCode()) {
                        case 3239:
                            if (A0E.equals("el")) {
                                bp6 = AbstractC97600hKB.A00(c166438Qd, abstractC22005AuL, i);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3270:
                            if (A0E.equals("fl")) {
                                C166458Qf c166458Qf = C8RD.A00;
                                C166598Qt c166598Qt = null;
                                C8RF c8rf = null;
                                int i3 = 1;
                                boolean z2 = false;
                                boolean z3 = false;
                                while (true) {
                                    int i4 = c166418Qb.A00;
                                    if (i4 == 0) {
                                        i4 = C166418Qb.A01(c166418Qb);
                                    }
                                    if (i4 != 2 && i4 != 4 && i4 != 18) {
                                        int A0B2 = abstractC22005AuL.A0B(C8RD.A00);
                                        if (A0B2 == 0) {
                                            str = abstractC22005AuL.A0E();
                                        } else if (A0B2 == 1) {
                                            c8rf = AbstractC166538Qn.A00(c166438Qd, abstractC22005AuL);
                                        } else if (A0B2 == 2) {
                                            c166598Qt = AbstractC166538Qn.A02(c166438Qd, abstractC22005AuL);
                                        } else if (A0B2 == 3) {
                                            z2 = abstractC22005AuL.A0P();
                                        } else if (A0B2 == 4) {
                                            i3 = abstractC22005AuL.A0A();
                                        } else if (A0B2 != 5) {
                                            abstractC22005AuL.A0K();
                                            abstractC22005AuL.A0L();
                                        } else {
                                            z3 = abstractC22005AuL.A0P();
                                        }
                                    }
                                }
                                bp6 = new C8RG(i3 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, c8rf, c166598Qt, str, z2, z3);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3295:
                            if (A0E.equals("gf")) {
                                C166458Qf c166458Qf2 = Av5.A00;
                                Path.FillType fillType = Path.FillType.WINDING;
                                C166598Qt c166598Qt2 = null;
                                String str2 = null;
                                Integer num = null;
                                C92501fdW c92501fdW = null;
                                C93189fqs c93189fqs = null;
                                C93189fqs c93189fqs2 = null;
                                boolean z4 = false;
                                while (true) {
                                    int i5 = c166418Qb.A00;
                                    if (i5 == 0) {
                                        i5 = C166418Qb.A01(c166418Qb);
                                    }
                                    if (i5 != 2 && i5 != 4 && i5 != 18) {
                                        switch (abstractC22005AuL.A0B(Av5.A01)) {
                                            case 0:
                                                str2 = abstractC22005AuL.A0E();
                                                break;
                                            case 1:
                                                abstractC22005AuL.A0H();
                                                int i6 = -1;
                                                while (abstractC22005AuL.A0O()) {
                                                    int A0B3 = abstractC22005AuL.A0B(Av5.A00);
                                                    if (A0B3 == 0) {
                                                        i6 = abstractC22005AuL.A0A();
                                                    } else if (A0B3 != 1) {
                                                        abstractC22005AuL.A0K();
                                                        abstractC22005AuL.A0L();
                                                    } else {
                                                        C92500fdV c92500fdV = new C92500fdV();
                                                        c92500fdV.A00 = i6;
                                                        c92501fdW = new C92501fdW(AbstractC166558Qp.A00(c166438Qd, c92500fdV, abstractC22005AuL, 1.0f, false));
                                                    }
                                                }
                                                abstractC22005AuL.A0J();
                                                break;
                                            case 2:
                                                c166598Qt2 = AbstractC166538Qn.A02(c166438Qd, abstractC22005AuL);
                                                break;
                                            case 3:
                                                if (abstractC22005AuL.A0A() != 1) {
                                                    num = C0PC.A01;
                                                    break;
                                                } else {
                                                    num = C0PC.A00;
                                                    break;
                                                }
                                            case 4:
                                                c93189fqs = AbstractC166538Qn.A03(c166438Qd, abstractC22005AuL);
                                                break;
                                            case 5:
                                                c93189fqs2 = AbstractC166538Qn.A03(c166438Qd, abstractC22005AuL);
                                                break;
                                            case 6:
                                                if (abstractC22005AuL.A0A() != 1) {
                                                    fillType = Path.FillType.EVEN_ODD;
                                                    break;
                                                } else {
                                                    fillType = Path.FillType.WINDING;
                                                    break;
                                                }
                                            case 7:
                                                z4 = abstractC22005AuL.A0P();
                                                break;
                                            default:
                                                abstractC22005AuL.A0K();
                                                abstractC22005AuL.A0L();
                                                break;
                                        }
                                    }
                                }
                                bp6 = new C92499fdU(fillType, null, null, c92501fdW, c166598Qt2, c93189fqs, c93189fqs2, num, str2, z4);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3307:
                            if (A0E.equals("gr")) {
                                C166458Qf c166458Qf3 = C8R5.A00;
                                ArrayList arrayList = new ArrayList();
                                String str3 = null;
                                boolean z5 = false;
                                while (true) {
                                    int i7 = c166418Qb.A00;
                                    if (i7 == 0) {
                                        i7 = C166418Qb.A01(c166418Qb);
                                    }
                                    if (i7 != 2 && i7 != 4 && i7 != 18) {
                                        int A0B4 = abstractC22005AuL.A0B(C8R5.A00);
                                        if (A0B4 == 0) {
                                            str3 = abstractC22005AuL.A0E();
                                        } else if (A0B4 == 1) {
                                            z5 = abstractC22005AuL.A0P();
                                        } else if (A0B4 != 2) {
                                            abstractC22005AuL.A0L();
                                        } else {
                                            abstractC22005AuL.A0G();
                                            while (abstractC22005AuL.A0O()) {
                                                BP6 A002 = A00(c166438Qd, abstractC22005AuL);
                                                if (A002 != null) {
                                                    arrayList.add(A002);
                                                }
                                            }
                                            abstractC22005AuL.A0I();
                                        }
                                    }
                                }
                                bp6 = new C8RH(str3, arrayList, z5);
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3308:
                            if (A0E.equals("gs")) {
                                bp6 = AbstractC97692hLi.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3488:
                            if (A0E.equals("mm")) {
                                bp6 = AbstractC97601hKC.A00(abstractC22005AuL);
                                c166438Qd.A01("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3633:
                            if (A0E.equals("rc")) {
                                bp6 = AbstractC97603hKE.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3634:
                            if (A0E.equals("rd")) {
                                bp6 = AbstractC97605hKG.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3646:
                            if (A0E.equals(PublicKeyCredentialControllerUtility.JSON_KEY_RP)) {
                                bp6 = AbstractC97604hKF.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3669:
                            if (A0E.equals("sh")) {
                                C166458Qf c166458Qf4 = C8R6.A00;
                                String str4 = null;
                                int i8 = 0;
                                boolean z6 = false;
                                while (true) {
                                    int i9 = c166418Qb.A00;
                                    if (i9 == 0) {
                                        i9 = C166418Qb.A01(c166418Qb);
                                    }
                                    if (i9 != 2 && i9 != 4 && i9 != 18) {
                                        int A0B5 = abstractC22005AuL.A0B(C8R6.A00);
                                        if (A0B5 == 0) {
                                            str4 = abstractC22005AuL.A0E();
                                        } else if (A0B5 == 1) {
                                            i8 = abstractC22005AuL.A0A();
                                        } else if (A0B5 == 2) {
                                            c8rb = new C8RB(AbstractC166558Qp.A00(c166438Qd, C8R7.A00, abstractC22005AuL, Resources.getSystem().getDisplayMetrics().density, false));
                                        } else if (A0B5 != 3) {
                                            abstractC22005AuL.A0L();
                                        } else {
                                            z6 = abstractC22005AuL.A0P();
                                        }
                                    }
                                }
                                bp6 = new C8RC(c8rb, str4, i8, z6);
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3679:
                            if (A0E.equals("sr")) {
                                bp6 = AbstractC97602hKD.A00(c166438Qd, abstractC22005AuL, i);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3681:
                            if (A0E.equals("st")) {
                                bp6 = AbstractC97671hLM.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3705:
                            if (A0E.equals("tm")) {
                                bp6 = AbstractC97606hKH.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        case 3710:
                            if (A0E.equals("tr")) {
                                bp6 = AbstractC166528Qm.A00(c166438Qd, abstractC22005AuL);
                                break;
                            }
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                        default:
                            AbstractC76021afN.A00(C0PJ.A0c("Unknown shape type ", A0E));
                            break;
                    }
                    while (true) {
                        int i10 = c166418Qb.A00;
                        if (i10 == 0) {
                            i10 = C166418Qb.A01(c166418Qb);
                        }
                        if (i10 != 2 && i10 != 4 && i10 != 18) {
                            abstractC22005AuL.A0L();
                        }
                    }
                    abstractC22005AuL.A0J();
                }
            } else if (A0B != 1) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                i = abstractC22005AuL.A0A();
            }
        }
        return bp6;
    }
}
