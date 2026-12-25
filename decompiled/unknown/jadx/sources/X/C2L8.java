package X;

import android.util.SparseArray;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2L8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2L8 {
    public static final float A00(C25361Ut c25361Ut, C2LD c2ld, boolean z) {
        float f;
        byte b = (byte) ((c25361Ut.A00 >> (((c2ld.ordinal() == 0 ? !z : z) ? C2LD.A08 : C2LD.A04).intValue * 4)) & 15);
        if (b == 15) {
            f = Float.NaN;
        } else {
            float[] fArr = c25361Ut.A02;
            if (fArr == null) {
                throw AnonymousClass001.A0Q();
            }
            f = fArr[b];
        }
        return Float.compare(f, Float.NaN) == 0 ? c25361Ut.A01(c2ld) : f;
    }

    public static final C3E7 A01(C3E7 c3e7, C3E7 c3e72) {
        if (c3e7 == null) {
            return c3e72;
        }
        if (c3e72 == null) {
            return c3e7;
        }
        if (!(c3e7 instanceof C1UY)) {
            return new C1UY(c3e7, c3e72);
        }
        C1UY c1uy = (C1UY) c3e7;
        c1uy.A00.add(c3e72);
        return c1uy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0111, code lost:
    
        if (r0 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0083, code lost:
    
        if (r10.A0B == 2) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r25.A0F != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C1Ui c1Ui, boolean z) {
        CharSequence charSequence;
        List list = c1Ui.A11;
        C1HM c1hm = ((C25991Xn) list.get(0)).A07;
        C1UX c1ux = c1Ui.A0P;
        boolean z2 = z || (c1ux != null && c1ux.A03()) || ((c1hm instanceof C1U5) && ((C1U5) c1hm).A0h());
        int i = c1Ui.A05;
        C3HQ c3hq = (C3HQ) ((C25991Xn) list.get(list.size() - 1)).A08.A0F.get();
        boolean z3 = c1Ui.A0E != null;
        boolean z4 = c3hq != null && c3hq.EMu() && i != 2 && (z2 || !((c1ux == null || (charSequence = c1ux.A0g) == null || charSequence.length() == 0) && i == 0));
        if (!z3 && !z4 && !c1Ui.A0s) {
            if (c1ux != null) {
                boolean z5 = c1ux.A0M != null;
                boolean z6 = (c1ux.A0K == null && c1ux.A0O == null && c1ux.A0Z == null && c1ux.A0N == null) ? false : true;
                long j = c1ux.A0H;
                boolean z7 = (j & MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) != 0;
                boolean z8 = c1ux.A0l != null;
                boolean z9 = c1ux.A0I != null;
                boolean z10 = c1ux.A05 == 0.0f;
                boolean z11 = c1ux.A06 != -16777216;
                boolean z12 = c1ux.A07 != -16777216;
                boolean z13 = c1ux.A0J != null;
                boolean z14 = c1ux.A0r;
                boolean z15 = c1ux.A0C == 1;
                boolean z16 = c1ux.A0A == 1;
                boolean z17 = c1ux.A0E == 1;
                boolean z18 = c1ux.A0n != null;
                boolean z19 = (j & 8388608) != 0;
                boolean z20 = c1ux.A0o != null;
                if (!z5) {
                    if (!z6) {
                        if (!z7) {
                            if (!z8) {
                                if (!z9) {
                                    if (z10) {
                                        if (!z11) {
                                            if (!z12) {
                                                if (!z13) {
                                                    if (!z14) {
                                                        if (!z19) {
                                                            if (!z15) {
                                                                if (!z16) {
                                                                    if (!z17) {
                                                                        if (!z18) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (c1Ui.A06 == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean A03(C1Ui c1Ui) {
        C1UB c1ub;
        List list;
        java.util.Map map;
        C1UX c1ux;
        SparseArray sparseArray;
        if (!c1Ui.A0z) {
            if (!c1Ui.A0u && !A02(c1Ui, false)) {
                List list2 = c1Ui.A11;
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C1UW c1uw = ((C25991Xn) it.next()).A01;
                        if (c1uw != null && (sparseArray = c1uw.A04) != null && sparseArray.size() != 0) {
                            break;
                        }
                    } else {
                        String str = c1Ui.A0h;
                        if (str != null && str.length() != 0 && !c1Ui.A0z) {
                            return true;
                        }
                        if ((((C25991Xn) list2.get(list2.size() - 1)).A08.A03.A01.A0f && !c1Ui.A0z && (c1ux = c1Ui.A0P) != null && c1ux.A0G != 0) || (((C25991Xn) list2.get(0)).A07.getMountType() == C2KS.NONE && (((list = c1Ui.A0j) != null && !list.isEmpty()) || ((map = c1Ui.A0p) != null && (!map.isEmpty()))))) {
                            return true;
                        }
                        C1V9 c1v9 = c1Ui.A0W;
                        if (((c1v9 == null || (c1ub = c1v9.A01.A02) == null) ? null : c1ub.DD8()) == C0PC.A00 || ((C25991Xn) list2.get(0)).A07.getMountType() == C2KS.DRAWABLE) {
                            List list3 = c1Ui.A0j;
                            if (list3 == null || list3.isEmpty()) {
                                if (c1Ui.A0p != null && (!r0.isEmpty())) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
