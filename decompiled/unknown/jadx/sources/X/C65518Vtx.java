package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Vtx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65518Vtx implements InterfaceC71226Yeo {
    public static final InterfaceC22863BRt A03 = new C65310VqW(0);
    public final C65517Vtw A00;
    public final C65516Vtv A01;
    public final WeakReference A02;

    public C65518Vtx(C65516Vtv c65516Vtv, C65517Vtw c65517Vtw, WeakReference weakReference) {
        this.A02 = weakReference;
        this.A00 = c65517Vtw;
        this.A01 = c65516Vtv;
        weakReference.get();
    }

    @Override // X.InterfaceC71226Yeo
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        C65115Vmz c65115Vmz;
        int i;
        C8P1 c8p1 = (C8P1) this.A02.get();
        if (c8p1 != null) {
            C65516Vtv c65516Vtv = this.A01;
            if (c65516Vtv.A02.get() != null) {
                C65514Vtt c65514Vtt = (C65514Vtt) c65516Vtv.A01.A00.get(c65516Vtv.A00);
                if (c65514Vtt != null) {
                    HashSet hashSet = new HashSet(c65514Vtt.A01.values());
                    Integer A04 = c65136VnM.A04(c65286Vq7);
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        C65512Vtr c65512Vtr = (C65512Vtr) it.next();
                        String str = c65512Vtr.A03;
                        int intValue = A04.intValue();
                        if (intValue != 0) {
                            c65115Vmz = c65512Vtr.A01;
                            i = 36;
                            if (intValue != 2) {
                                i = 40;
                            }
                        } else {
                            c65115Vmz = c65512Vtr.A01;
                            i = 35;
                        }
                        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(i);
                        C65517Vtw c65517Vtw = this.A00;
                        C65456Vsu c65456Vsu = c65512Vtr.A00;
                        if (c65456Vsu == null) {
                            c65456Vsu = C65456Vsu.A02(c8p1, c65512Vtr.A02);
                        }
                        C65054Vlt.A17(str, 0);
                        FbSharedPreferences fbSharedPreferences = c65517Vtw.A00;
                        C21391Aa c21391Aa = C1AZ.A04;
                        C65793VyS c65793VyS = new C65793VyS(c65286Vq7, c65136VnM, Long.valueOf(fbSharedPreferences.COS((C21391Aa) c21391Aa.A0B("bloks/impression-time-tracker/").A0B(str), -2147483648L)), fbSharedPreferences.COS((C21391Aa) c21391Aa.A0B("bloks/impression-time-tracker/").A0B(str), -2147483648L) != -2147483648L);
                        if (A04 == C0PC.A00) {
                            if (Bsm != null) {
                                if (c65512Vtr.A04) {
                                    C68209X9x c68209X9x = (C68209X9x) c8p1.A01(c65115Vmz, A03, 2131427899);
                                    if (!c68209X9x.A00) {
                                        c68209X9x.A00 = true;
                                    }
                                }
                                C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B("bloks/impression-time-tracker/").A0B(str);
                                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                                edit.Fz9(c21391Aa2, System.currentTimeMillis());
                                edit.commit();
                                java.util.Set<C21391Aa> CID = fbSharedPreferences.CID((C21391Aa) c21391Aa.A0B("bloks/impression-time-tracker/"));
                                if (CID.size() > 200) {
                                    int min = Math.min(CID.size() - 150, 500);
                                    long currentTimeMillis = System.currentTimeMillis();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                                    int i2 = 0;
                                    for (C21391Aa c21391Aa3 : CID) {
                                        Object DrO = fbSharedPreferences.DrO(c21391Aa3);
                                        C65054Vlt.A18(DrO, C4NA.A00(1));
                                        Number number = (Number) DrO;
                                        if (C65054Vlt.A01(number.longValue(), currentTimeMillis) > 0) {
                                            edit2.G4s(c21391Aa3);
                                            i2++;
                                        } else {
                                            A11.add(number);
                                        }
                                    }
                                    if (min > i2) {
                                        Collections.sort(A11);
                                        long A042 = AnonymousClass001.A04(AbstractC57876Sfv.A0t(A11, (min - i2) - 1));
                                        for (C21391Aa c21391Aa4 : CID) {
                                            Object DrO2 = fbSharedPreferences.DrO(c21391Aa4);
                                            C65054Vlt.A18(DrO2, C4NA.A00(1));
                                            if (C65054Vlt.A01(AnonymousClass001.A04(DrO2), A042) <= 0) {
                                                edit2.G4s(c21391Aa4);
                                            }
                                        }
                                    }
                                    edit2.commit();
                                }
                                C65126VnC c65126VnC = new C65126VnC();
                                c65126VnC.A09(c65793VyS, 0);
                                c65126VnC.A09(c8p1, 1);
                                AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), Bsm);
                            }
                        } else if (Bsm != null) {
                            C65126VnC c65126VnC2 = new C65126VnC();
                            c65126VnC2.A09(c65793VyS, 0);
                            c65126VnC2.A09(c8p1, 1);
                            AbstractC65461Vsz.A00(c65456Vsu, c65126VnC2.A06(), Bsm);
                        }
                    }
                }
            }
        }
    }
}
