package X;

import android.util.SparseArray;
import android.view.ViewOutlineProvider;
import com.facebook.acra.util.minidump.MinidumpReader;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25831Wx {
    public static final SparseArray A00(List list, boolean z) {
        SparseArray sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1UW c1uw = ((C25991Xn) it.next()).A01;
            if (c1uw != null && (sparseArray = c1uw.A04) != null) {
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int keyAt = sparseArray.keyAt(i);
                    Object obj = sparseArray.get(keyAt);
                    if (obj != null) {
                        sparseArray2.append(keyAt, obj);
                    }
                }
            }
        }
        if (sparseArray2.size() != 0 || z) {
            return sparseArray2;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0071, code lost:
    
        if (r0.length() != 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0085, code lost:
    
        if (r0.A0G != 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x008f, code lost:
    
        if (r0.isEmpty() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x009b, code lost:
    
        if ((!r0.isEmpty()) == true) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0063, code lost:
    
        if (r3.A0B == 2) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC25341Uq A01(SparseArray sparseArray, C1HM c1hm, C25611Wa c25611Wa, C1Ui c1Ui, C1WV c1wv, java.util.Map map, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        int i4;
        C1UX c1ux;
        SparseArray sparseArray2;
        C1UX c1ux2 = c1Ui.A0P;
        if (z4) {
            c1ux = c1ux2;
            i4 = 0;
        } else {
            i4 = c1ux2 != null ? 2 : 0;
            c1ux = null;
        }
        if (z) {
            i4 |= 1;
        }
        if (z2) {
            i4 |= 16;
        }
        if (z3) {
            i4 |= 4;
        }
        if (c1ux2 != null && (c1ux2.A0K != null || c1ux2.A0O != null || c1ux2.A0Z != null || c1ux2.A0N != null)) {
            i4 |= 32;
        }
        C1V9 c1v9 = c1Ui.A0W;
        if (c1v9 != null && c1Ui.A0z) {
            if (!c1Ui.A0u && !C2L8.A02(c1Ui, true)) {
                Iterator it = c1Ui.A11.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C1UW c1uw = ((C25991Xn) it.next()).A01;
                        if (c1uw != null && (sparseArray2 = c1uw.A04) != null && sparseArray2.size() != 0) {
                            break;
                        }
                    } else {
                        String str = c1Ui.A0h;
                        if (str != null) {
                        }
                        if (c1Ui.A06().A03.A01.A0f) {
                            C1UX c1ux3 = c1Ui.A0P;
                            if (c1ux3 != null) {
                            }
                        }
                        List list = c1Ui.A0j;
                        if (list != null) {
                        }
                        if (c1Ui.A0p != null) {
                        }
                    }
                }
            }
            i4 |= 64;
        }
        if (c1v9 != null && c1hm.getMountType() == C2KS.PRIMITIVE) {
            C1UB c1ub = c1v9.A01.A02;
            if (c1ub != null) {
                return new C2b3(sparseArray, c1hm, c25611Wa, c1ux, c1ub, i4, i, c1Ui.A0y);
            }
            C65054Vlt.A18(c1ub, "null cannot be cast to non-null type com.facebook.rendercore.primitives.PrimitiveRenderUnit<kotlin.Any>");
            throw C0PS.createAndThrow();
        }
        C2b2 c2b2 = new C2b2(sparseArray, c1hm, c25611Wa, c1ux, i4, i, i2, i3, j);
        if (map != null) {
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                c2b2.A0e((C1TT) it2.next());
            }
        }
        C04Z c04z = c1Ui.A06().A03.A01;
        if (c1wv != null) {
            c2b2.A0e(new C1TT(C46782b8.A00, new C46772b7(((AbstractC25341Uq) c2b2).A06, c1wv, j == 0)));
        }
        if (!c04z.A0V || !(c1hm instanceof C1UU)) {
            return c2b2;
        }
        c2b2.A0e(new C1TT(new C78003vt(c04z.A0c), null));
        return c2b2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r2 == 1) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C25851Wz A02(C1Ui c1Ui) {
        if (c1Ui == null) {
            return null;
        }
        String str = c1Ui.A0h;
        EnumC52852mj enumC52852mj = c1Ui.A0Q;
        Object obj = c1Ui.A0f;
        AnonymousClass501 A0E = ((C25991Xn) c1Ui.A11.get(0)).A08.A0E();
        if (str == null || str.length() == 0) {
            return new C25851Wz(3, A0E, null);
        }
        if (enumC52852mj != null) {
            int ordinal = enumC52852mj.ordinal();
            int i = 1;
            if (ordinal != 0) {
                i = 2;
            } else {
                obj = null;
            }
            return new C25851Wz(i, str, obj);
        }
        throw AnonymousClass002.A0I(enumC52852mj, "Unhandled transition key type ");
    }

    public static final C1WV A03(C1HM c1hm, C1Ui c1Ui, int i) {
        C1UX c1ux = c1Ui.A0P;
        C1WV c1wv = new C1WV();
        c1wv.A0g = c1hm instanceof C1UU;
        String simpleName = c1hm.getSimpleName();
        if (simpleName == null) {
            C65054Vlt.A19(simpleName, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        c1wv.A0V = simpleName;
        c1wv.A08 = i;
        if (c1ux != null) {
            long j = c1ux.A0H;
            if ((j & 1) != 0) {
                c1wv.A0S = c1ux.A0g;
            }
            if ((j & 274877906944L) != 0) {
                c1wv.A0R = c1ux.A0d;
            }
            if ((j & 549755813888L) != 0) {
                c1wv.A0T = c1ux.A0i;
            }
            int i2 = c1ux.A0C;
            if (i2 != 0) {
                boolean z = i2 == 1;
                c1wv.A07 |= 1;
                c1wv.A0f = z;
            }
            int i3 = c1ux.A0A;
            if (i3 != 0) {
                boolean z2 = i3 == 1;
                c1wv.A07 |= 2;
                c1wv.A0d = z2;
            }
            int i4 = c1ux.A0B;
            if (i4 != 0) {
                boolean z3 = i4 == 1;
                c1wv.A07 |= 4;
                c1wv.A0e = z3;
            }
            int i5 = c1ux.A0G;
            if (i5 != 0) {
                boolean z4 = i5 == 1;
                c1wv.A07 |= 8;
                c1wv.A0i = z4;
            }
            int i6 = c1ux.A0E;
            if (i6 != 0) {
                boolean z5 = i6 == 1;
                c1wv.A07 |= 16;
                c1wv.A0h = z5;
            }
            if ((j & MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE) != 0) {
                c1wv.A0Q = c1ux.A0c;
            }
            String str = c1ux.A0n;
            if (str != null) {
                c1wv.A0W = str;
            }
            if ((j & MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) != 0) {
                c1wv.A0D = c1ux.A08;
                c1wv.A07 |= 65536;
            }
            Object obj = c1ux.A0l;
            if (obj != null) {
                c1wv.A0U = obj;
                c1wv.A07 |= 32768;
            }
            SparseArray sparseArray = c1ux.A0I;
            if (sparseArray != null) {
                SparseArray sparseArray2 = c1wv.A0I;
                if (sparseArray2 != null) {
                    sparseArray = AbstractC63993Kq.A00(sparseArray2, sparseArray);
                }
                c1wv.A0I = sparseArray;
            }
            String str2 = c1ux.A0o;
            if (str2 != null) {
                c1wv.A0X = str2;
            }
            ViewOutlineProvider viewOutlineProvider = c1ux.A0J;
            if (viewOutlineProvider != null) {
                c1wv.A0J = viewOutlineProvider;
            }
            AbstractC66873an abstractC66873an = c1ux.A0b;
            if (abstractC66873an != null) {
                c1wv.A0P = abstractC66873an;
            }
            C3E7 c3e7 = c1ux.A0K;
            if (c3e7 != null) {
                c1wv.A0K = c3e7;
            }
            C3E7 c3e72 = c1ux.A0O;
            if (c3e72 != null) {
                c1wv.A0N = c3e72;
            }
            C3E7 c3e73 = c1ux.A0M;
            if (c3e73 != null) {
                c1wv.A0L = c3e73;
            }
            C3E7 c3e74 = c1ux.A0Z;
            if (c3e74 != null) {
                c1wv.A0O = c3e74;
            }
            C3E7 c3e75 = c1ux.A0N;
            if (c3e75 != null) {
                c1wv.A0M = c3e75;
            }
            List list = c1ux.A0p;
            if (list != null) {
                c1wv.A0Y = AnonymousClass001.A13(list);
            }
            long j2 = c1ux.A0H;
            if ((j2 & 524288) != 0) {
                float f = c1ux.A04;
                c1wv.A04 = f;
                int i7 = c1wv.A07;
                int i8 = i7 | 32;
                if (f == 1.0f) {
                    i8 = i7 & (-33);
                }
                c1wv.A07 = i8;
            }
            if ((j2 & 1048576) != 0) {
                float f2 = c1ux.A00;
                c1wv.A00 = f2;
                int i9 = c1wv.A07;
                int i10 = i9 | 64;
                if (f2 == 1.0f) {
                    i10 = i9 & (-65);
                }
                c1wv.A07 = i10;
            }
            if ((j2 & MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) != 0) {
                float f3 = c1ux.A01;
                c1wv.A01 = f3;
                int i11 = c1wv.A07;
                int i12 = i11 | 128;
                if (f3 == 0.0f) {
                    i12 = i11 & (-129);
                }
                c1wv.A07 = i12;
            }
            if ((j2 & MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE) != 0) {
                c1wv.A02 = c1ux.A02;
                c1wv.A07 |= 256;
            }
            if ((j2 & MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) != 0) {
                c1wv.A03 = c1ux.A03;
                c1wv.A07 |= 512;
            }
            if ((j2 & 8388608) != 0) {
                c1wv.A0a = c1ux.A0q;
                c1wv.A07 |= 1024;
            }
            if ((j2 & MinidumpReader.MD_FB_UNWIND_SYMBOLS_OFFSET) != 0) {
                c1wv.A0c = c1ux.A0s;
                c1wv.A07 |= 131072;
            }
            if ((j2 & 65536) != 0) {
                c1wv.A0b = c1ux.A0r;
                c1wv.A07 |= 2048;
            }
            if ((j2 & 16384) != 0) {
                c1wv.A05 = c1ux.A05;
                c1wv.A07 |= 4096;
            }
            if ((j2 & 134217728) != 0) {
                c1wv.A06 = c1ux.A06;
                c1wv.A07 |= 8192;
            }
            if ((j2 & 268435456) != 0) {
                c1wv.A0B = c1ux.A07;
                c1wv.A07 |= 16384;
            }
        }
        c1wv.A0G = c1Ui.A0E;
        c1wv.A0H = c1Ui.A0F;
        C2MJ c2mj = c1Ui.A0T;
        if (c2mj == null) {
            throw AnonymousClass001.A0Q();
        }
        c1wv.A0A = c2mj.A00;
        c1wv.A09 = c1Ui.A06;
        c1wv.A0F = c1Ui.A0B;
        if ((c1Ui.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) != 0) {
            c1wv.A0C = c1Ui.A08;
        } else {
            c1wv.A0E = c1Ui.A0A;
        }
        c1wv.A0Z = c1Ui.A0j;
        return c1wv;
    }
}
