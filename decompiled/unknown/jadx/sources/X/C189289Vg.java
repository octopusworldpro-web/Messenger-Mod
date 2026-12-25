package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189289Vg {
    public final C13Y A00 = new C57742wP(17190);

    /* JADX WARN: Removed duplicated region for block: B:33:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C58028SiO A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C189289Vg c189289Vg, C9DN c9dn, C1838491v c1838491v, Integer num, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        int i;
        float f;
        C58028SiO c58028SiO;
        boolean z5;
        boolean z6;
        Iterator it;
        Object DrS;
        C65054Vlt.A17(context, 0);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65619);
        switch (c189289Vg.A01(fbUserSession, threadKey, c9dn, list).intValue()) {
            case 2:
                if (!z2) {
                    i = 6;
                    f = 0.0f;
                    c58028SiO = new C58028SiO(null, null, null, null, null, null, null, null, 60.0f, 14.0f, 14.0f, 30.0f, 3.0f, 16.0f, 0.0f, c1838491v.A00, 1, 16, 6, 2, false, false, false, false, false);
                    break;
                } else {
                    i = 6;
                    f = 0.0f;
                    c58028SiO = new C58028SiO(null, null, null, num, null, null, null, null, 60.0f, 14.0f, 14.0f, 30.0f, 3.0f, 16.0f, 0.0f, ((MigColorScheme) AbstractC57802wV.A02(81963)).D1r(), 1, 16, 6, 2, false, false, false, false, false);
                    break;
                }
            case 3:
                i = 6;
                f = 0.0f;
                c58028SiO = new C58028SiO(null, null, null, null, null, null, null, null, 60.0f, 8.0f, z ? 38.0f : 4.0f, 30.0f, 1.0f, 18.0f, 0.0f, c1838491v.A00, 1, 15, 6, 2, false, false, false, false, false);
                break;
            case 4:
            case 5:
            default:
                i = 6;
                f = 0.0f;
                c58028SiO = new C58028SiO(null, null, null, null, null, null, null, null, 40.0f, 14.0f, 14.0f, 30.0f, 3.0f, 16.0f, 0.0f, c1838491v.A03.GAD(C0PC.A0d), 0, 16, 6, 1, false, false, false, false, false);
                break;
            case 6:
                i = 6;
                f = 0.0f;
                c58028SiO = new C58028SiO(null, null, null, null, null, null, null, null, 40.0f, 14.0f, 14.0f, 60.0f, 3.0f, 16.0f, 0.0f, c1838491v.A03.GAD(C0PC.A0d), 0, 16, 6, 1, false, true, false, false, false);
                break;
            case 7:
            case 8:
                boolean z7 = list instanceof Collection;
                if (!z7 || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC166108Oq.A0Y(it2).A02 != null) {
                            z5 = true;
                            if (!z4 && !z3) {
                                if (z7 || !list.isEmpty()) {
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                        if (AbstractC166108Oq.A0Y(it).A05 == C9DN.A0R) {
                                        }
                                    }
                                }
                                DrS = A01.A00.DrS();
                                C65054Vlt.A0r(DrS);
                                if (((MobileConfigUnsafeContext) ((C182048xL) DrS).A04).BJN(72342200046266806L) || (!threadKey.A13() && !ThreadKey.A0u(threadKey) && (!threadKey.A1T() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436270648466L)))) {
                                    z6 = false;
                                    int GAD = c1838491v.A03.GAD(C0PC.A0d);
                                    float f2 = 40.0f;
                                    float f3 = 16.0f;
                                    if (z5) {
                                        f2 = 56.0f;
                                        f3 = 12.0f;
                                    }
                                    i = 6;
                                    f = 0.0f;
                                    c58028SiO = new C58028SiO(null, 13, null, null, null, 12, 12, 7, f2, 14.0f, 4.0f, 30.0f, 3.0f, f3, 0.0f, GAD, 0, 16, 6, 1, z6, true, false, false, z6);
                                    break;
                                }
                            }
                            z6 = true;
                            int GAD2 = c1838491v.A03.GAD(C0PC.A0d);
                            float f22 = 40.0f;
                            float f32 = 16.0f;
                            if (z5) {
                            }
                            i = 6;
                            f = 0.0f;
                            c58028SiO = new C58028SiO(null, 13, null, null, null, 12, 12, 7, f22, 14.0f, 4.0f, 30.0f, 3.0f, f32, 0.0f, GAD2, 0, 16, 6, 1, z6, true, false, false, z6);
                        }
                    }
                }
                z5 = false;
                if (!z4) {
                    if (z7) {
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    DrS = A01.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((MobileConfigUnsafeContext) ((C182048xL) DrS).A04).BJN(72342200046266806L)) {
                    }
                    z6 = false;
                    int GAD22 = c1838491v.A03.GAD(C0PC.A0d);
                    float f222 = 40.0f;
                    float f322 = 16.0f;
                    if (z5) {
                    }
                    i = 6;
                    f = 0.0f;
                    c58028SiO = new C58028SiO(null, 13, null, null, null, 12, 12, 7, f222, 14.0f, 4.0f, 30.0f, 3.0f, f322, 0.0f, GAD22, 0, 16, 6, 1, z6, true, false, false, z6);
                }
                z6 = true;
                int GAD222 = c1838491v.A03.GAD(C0PC.A0d);
                float f2222 = 40.0f;
                float f3222 = 16.0f;
                if (z5) {
                }
                i = 6;
                f = 0.0f;
                c58028SiO = new C58028SiO(null, 13, null, null, null, 12, 12, 7, f2222, 14.0f, 4.0f, 30.0f, 3.0f, f3222, 0.0f, GAD222, 0, 16, 6, 1, z6, true, false, false, z6);
                break;
            case 9:
                i = 6;
                f = 0.0f;
                c58028SiO = new C58028SiO(null, null, null, null, null, null, null, null, 60.0f, 14.0f, 14.0f, 30.0f, 3.0f, 16.0f, 0.0f, c1838491v.A03.GAD(C0PC.A0d), 0, 16, 6, 2, false, false, false, false, false);
                break;
            case 10:
                i = 6;
                f = 0.0f;
                c58028SiO = new C58028SiO(null, null, 2, null, null, null, null, null, 40.0f, 14.0f, 14.0f, 30.0f, 3.0f, 16.0f, 0.0f, c1838491v.A03.GAD(C0PC.A0d), 0, 16, 6, 1, true, false, false, false, true);
                break;
        }
        if (!threadKey.A1e()) {
            return c58028SiO;
        }
        Integer valueOf = Integer.valueOf(c1838491v.A03.GAD(C0PC.A0Y));
        int i2 = c58028SiO.A09;
        int i3 = c58028SiO.A0A;
        boolean z8 = c58028SiO.A0M;
        float f4 = c58028SiO.A01;
        int i4 = c58028SiO.A07;
        float f5 = c58028SiO.A05;
        float f6 = c58028SiO.A04;
        boolean z9 = c58028SiO.A0L;
        return new C58028SiO(c58028SiO.A0C, c58028SiO.A0J, c58028SiO.A0I, c58028SiO.A0D, valueOf, c58028SiO.A0H, c58028SiO.A0G, c58028SiO.A0F, f4, f5, f6, c58028SiO.A06, f, c58028SiO.A03, f, i2, 0, i3, i, i4, z8, z9, false, false, c58028SiO.A0O);
    }

    private final Integer A01(FbUserSession fbUserSession, ThreadKey threadKey, C9DN c9dn, List list) {
        C9DN c9dn2;
        C57822wX.A01(65628);
        boolean A00 = C182348xq.A00(fbUserSession, threadKey.A0z());
        C194479hO c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list);
        if (c194479hO != null) {
            c9dn = c194479hO.A05;
        }
        if ((c9dn != C9DN.A06 || !A00) && (c9dn != (c9dn2 = C9DN.A07) || !A00)) {
            if (threadKey.A1S() && c9dn == C9DN.A0B) {
                return C0PC.A1M;
            }
            if (threadKey.A1C()) {
                if (c9dn == c9dn2) {
                    return C0PC.A0N;
                }
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316778874875120L)) {
                    return C0PC.A0C;
                }
            }
            if (threadKey.A1Z()) {
                return C0PC.A0u;
            }
            if (c9dn == C9DN.A02) {
                return C0PC.A15;
            }
            if (c9dn == C9DN.A0O || c9dn == C9DN.A0R) {
                return C0PC.A1G;
            }
            if (c9dn == C9DN.A0P || c9dn == C9DN.A0Q) {
                return C0PC.A02;
            }
        }
        return C0PC.A00;
    }

    public final Integer A02(FbUserSession fbUserSession, ThreadKey threadKey, List list) {
        int i;
        Integer A01 = A01(fbUserSession, threadKey, null, list);
        if (A01 == C0PC.A0u) {
            i = 2132036852;
        } else {
            if (A01 != C0PC.A15) {
                return null;
            }
            i = 2132039920;
        }
        return Integer.valueOf(i);
    }
}
