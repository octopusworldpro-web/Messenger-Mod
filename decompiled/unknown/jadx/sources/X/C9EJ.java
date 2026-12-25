package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigInteger;
import java.util.Iterator;

/* renamed from: X.9EJ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9EJ {
    public static final void A00(C9DO c9do, C9EI c9ei) {
        C65054Vlt.A17(c9do, 0);
        A01(c9do, c9ei, ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c9do.A05)).BJY(C59152yt.A0A, 36316362260752892L));
    }

    public static final void A01(C9DO c9do, C9EI c9ei, boolean z) {
        C81518cNh c81518cNh;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        final FbUserSession Bvn = interfaceC23088BaR.Bvn();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378187391103812446L);
        if (BJN) {
            C9EK.A02(Bvn, "thread");
        }
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        C9F0 c9f0 = (C9F0) c186419Ct.A0l.CVq().getValue();
        C65054Vlt.A17(c9f0, 0);
        C9F5 A02 = C9F3.A02(new C9F2(c9f0), new C21841ArY(c9do, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        InterfaceC27440Dsm interfaceC27440Dsm = (C9F6) c186419Ct.A0V.getValue();
        BRZ brz = BJN ? new BRZ(Bvn) { // from class: X.9F7
            public final FbUserSession A00;

            {
                C65054Vlt.A17(Bvn, 0);
                this.A00 = Bvn;
            }

            public static final boolean A00(int i) {
                if (170 > i) {
                    return false;
                }
                if (i < 171) {
                    return true;
                }
                if (186 > i) {
                    return false;
                }
                if (i < 187) {
                    return true;
                }
                if (192 > i) {
                    return false;
                }
                if (i < 592) {
                    return true;
                }
                if (7680 > i) {
                    return false;
                }
                if (i < 7936) {
                    return true;
                }
                if (11360 > i) {
                    return false;
                }
                if (i < 11392) {
                    return true;
                }
                if (42784 > i) {
                    return false;
                }
                if (i < 43008) {
                    return true;
                }
                if (43824 > i) {
                    return false;
                }
                if (i < 43888) {
                    return true;
                }
                if (65313 > i) {
                    return false;
                }
                if (i >= 65339) {
                    return 65345 <= i && i < 65371;
                }
                return true;
            }

            @NeverInline
            public static final boolean A01(int i) {
                if (768 > i) {
                    return false;
                }
                if (i < 880) {
                    return true;
                }
                if (6832 > i) {
                    return false;
                }
                if (i >= 6912) {
                    return 7616 <= i && i < 7680;
                }
                return true;
            }

            /* JADX WARN: Code restructure failed: missing block: B:71:0x0101, code lost:
            
                if (A00(r5) == false) goto L88;
             */
            /* JADX WARN: Code restructure failed: missing block: B:72:0x0104, code lost:
            
                if (r1 != false) goto L90;
             */
            /* JADX WARN: Code restructure failed: missing block: B:74:0x010a, code lost:
            
                if (r4.A01(r5) != false) goto L97;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x010c, code lost:
            
                return null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:83:0x0114, code lost:
            
                if (A01(r5) == false) goto L96;
             */
            @Override // X.BRZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public Typeface CX1(InterfaceC57532Sa7 interfaceC57532Sa7) {
                Object obj;
                BDT A01;
                boolean z2;
                int type;
                int type2;
                C65054Vlt.A17(interfaceC57532Sa7, 0);
                C191479bw c191479bw = (C191479bw) interfaceC57532Sa7.CZl(C112975jM.A00);
                String str = c191479bw != null ? c191479bw.A00 : null;
                if (str == null) {
                    return null;
                }
                Iterator<E> it = C9EP.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (str.equals(((C9EP) obj).serverValue)) {
                        break;
                    }
                }
                C9EP c9ep = (C9EP) obj;
                if (c9ep == null) {
                    return null;
                }
                C9EK c9ek = C9EK.A00;
                FbUserSession fbUserSession = this.A00;
                CharSequence charSequence = interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A02 : null;
                Typeface A03 = c9ek.A03(fbUserSession, c9ep);
                if (A03 == null) {
                    return null;
                }
                C6P2 A00 = C9EK.A00(c9ep);
                if (A00 != null && charSequence != null && charSequence.length() != 0) {
                    int i = 0;
                    loop1: while (true) {
                        boolean z3 = false;
                        while (i < charSequence.length()) {
                            int codePointAt = Character.codePointAt(charSequence, i);
                            i += Character.charCount(codePointAt);
                            if (codePointAt > 127) {
                                if (!A01(codePointAt) && (type2 = Character.getType(codePointAt)) != 6 && type2 != 7 && type2 != 8) {
                                    if (Character.isLetter(codePointAt) && A00(codePointAt)) {
                                        break;
                                    }
                                } else if (z3 && A01(codePointAt)) {
                                    break loop1;
                                }
                            } else if (65 <= codePointAt && (codePointAt < 91 || (97 <= codePointAt && codePointAt < 123))) {
                                z3 = true;
                            }
                        }
                        break loop1;
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150908608399557L) && (A01 = C9EK.A01(A00)) != null) {
                        int i2 = 0;
                        loop3: while (true) {
                            boolean z4 = false;
                            while (i2 < charSequence.length()) {
                                int codePointAt2 = Character.codePointAt(charSequence, i2);
                                i2 += Character.charCount(codePointAt2);
                                if (codePointAt2 <= 127) {
                                    if (65 <= codePointAt2 && (codePointAt2 < 91 || (97 <= codePointAt2 && codePointAt2 < 123))) {
                                        z4 = true;
                                        if (!A01.A01(codePointAt2)) {
                                            return null;
                                        }
                                    }
                                } else if (A01(codePointAt2) || (type = Character.getType(codePointAt2)) == 6 || type == 7 || type == 8) {
                                    if (z4) {
                                        z2 = true;
                                    }
                                    z2 = z4;
                                    z4 = z2;
                                } else {
                                    z2 = Character.isLetter(codePointAt2);
                                }
                            }
                            break loop3;
                        }
                    }
                }
                return A03;
            }
        } : null;
        C21841ArY c21841ArY = new C21841ArY(c9do, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        C21843Ara c21843Ara = new C21843Ara(c9do, 55);
        C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
        C9F8 c9f8 = C9F8.A04;
        BigInteger A022 = c174228jp.A02(Bvn2, ThreadKey.A0f(interfaceC23088BaR.Dfj()));
        if (interfaceC27440Dsm == null) {
            interfaceC27440Dsm = AnonymousClass967.A00;
        }
        c9do.A08(new C57906SgQ(1, new C9FA(Bvn2, interfaceC14330qM, new C9F9(interfaceC27440Dsm), c9f8, A022), c9ei, c9do, brz, c21843Ara, A02));
        C180408uO c180408uO = null;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344867220572629L)) {
            c81518cNh = new C81518cNh(z);
            InterfaceC91582fNd CVL = interfaceC23088BaR.CVL();
            C65054Vlt.A17(CVL, 0);
            c180408uO = new C180408uO(c81518cNh, CVL, new C45167Mnm(c9do, 82), null);
        } else {
            c81518cNh = null;
        }
        c9do.A07(new C21879AsB(c81518cNh, c9do, c180408uO, c21841ArY, z));
    }

    public static final void A02(C9DO c9do, boolean z) {
        C9F0 c9f0 = (C9F0) ((C186419Ct) c9do.A07).A0l.CVq().getValue();
        C65054Vlt.A13(c9f0);
        c9do.A08(new C91146fFl(C9F3.A02(new C9F2(c9f0), new C21832ArP(c9do, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)), c9do, C2LD.A0A, z));
        c9do.A07(new C21966Atg(c9do));
    }
}
