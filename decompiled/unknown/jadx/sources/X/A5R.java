package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public abstract class A5R {
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0133, code lost:
    
        if (r1 != 4) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0145, code lost:
    
        if (r1 != 4) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C20478A5d A00(FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C180688uq c180688uq, MigColorScheme migColorScheme, EnumC21691Bi enumC21691Bi, BT3 bt3, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, C137636vB c137636vB, Long l, String str, boolean z) {
        C42778LkZ c42778LkZ;
        int i;
        int i2;
        android.net.Uri uri;
        C43582Lz c43582Lz;
        C43582Lz c43582Lz2;
        boolean z2;
        EnumC136106sN enumC136106sN = EnumC136106sN.A2F;
        if (bt3 == enumC136106sN) {
            c42778LkZ = LM6.A00().A00();
            if (c42778LkZ == null) {
                return null;
            }
        } else {
            c42778LkZ = null;
        }
        C57822wX.A01(65869);
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 65613);
        EnumC136106sN enumC136106sN2 = EnumC136106sN.A12;
        if (bt3 == enumC136106sN2 && enumC21691Bi != null && l != null && A5N.A0B.Aqs(fbUserSession)) {
            C13Y c13y = A5N.A09;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            ((C9qG) DrS).A0A(EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession, enumC21691Bi);
            if (enumC21691Bi.equals(EnumC21691Bi.INCOMING_REQUEST)) {
                AbstractC213619x.A1O(c13y);
                C9qG.A01(EnumC104705jqM.A06, fbUserSession, l.longValue());
            }
        }
        EnumC136106sN enumC136106sN3 = EnumC136106sN.A2Z;
        if (bt3 == enumC136106sN3 && A5N.A0B.Aqs(fbUserSession)) {
            C65054Vlt.A0r(A5N.A09.DrS());
            C9qG.A06(EnumC51982lA.A1Y, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession, true);
        }
        EnumC136106sN enumC136106sN4 = EnumC136106sN.A29;
        if (bt3 == enumC136106sN4 && A5N.A0B.Aqs(fbUserSession)) {
            AbstractC213619x.A1O(A5N.A09);
            C9qG.A06(EnumC51982lA.A10, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession, true);
        }
        EnumC34541qG enumC34541qG = EnumC34541qG.A1J;
        C1Yw c1Yw = C1Yw.A02;
        if (bt3 == EnumC136106sN.A03) {
            i = 2132021631;
            i2 = 2132021632;
        } else if (bt3 == EnumC136106sN.A0e) {
            enumC34541qG = EnumC34541qG.A26;
            i = 2132021643;
            i2 = 2132021644;
        } else if (bt3 == enumC136106sN4) {
            enumC34541qG = EnumC34541qG.A1R;
            i = 2132021668;
            i2 = 2132021669;
        } else if (bt3 == EnumC136106sN.A0l) {
            i = 2132021280;
            i2 = 2132021281;
        } else {
            if (bt3 != enumC136106sN3) {
                if (bt3 == enumC136106sN2) {
                    if (enumC21691Bi == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int ordinal = enumC21691Bi.ordinal();
                    if (ordinal == 3 || ordinal == 2) {
                        enumC34541qG = EnumC34541qG.A1K;
                    } else if (ordinal == 4) {
                        enumC34541qG = EnumC34541qG.A1H;
                    }
                    if (ordinal != 5) {
                        i = ordinal != 3 ? ordinal != 2 ? 2132021647 : 2132021645 : 2132021659;
                        if (ordinal != 5) {
                            i2 = ordinal != 3 ? ordinal != 2 ? 2132021648 : 2132021645 : 2132021660;
                            c1Yw = AbstractC43162Ke.A0F(c1Yw, C2LC.A0e(66.0f));
                            c43582Lz = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340525008558514L) ? new C43582Lz(null, null, new C81783cS3(A06, threadKey, 3)) : null;
                            c43582Lz2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340525008558514L) ? new C43582Lz(null, null, new C81783cS3(A06, threadKey, 2)) : null;
                            uri = null;
                        }
                        i2 = 2132021630;
                        c1Yw = AbstractC43162Ke.A0F(c1Yw, C2LC.A0e(66.0f));
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340525008558514L)) {
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340525008558514L)) {
                        }
                        uri = null;
                    }
                    i = 2132021629;
                    if (ordinal != 5) {
                    }
                    i2 = 2132021630;
                    c1Yw = AbstractC43162Ke.A0F(c1Yw, C2LC.A0e(66.0f));
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340525008558514L)) {
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340525008558514L)) {
                    }
                    uri = null;
                } else if (bt3 == EnumC136106sN.A0n) {
                    enumC34541qG = EnumC34541qG.A06;
                    C134976qE c134976qE = (C134976qE) ((C6q5) AbstractC213619x.A0V(c137636vB.A01, 0)).A02().A05(C134976qE.A0D);
                    if (c134976qE != null) {
                        String str2 = c134976qE.A06;
                        uri = null;
                        if (str2 != null) {
                            try {
                                uri = AbstractC003101y.A04(str2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            i = 2132021639;
                            i2 = 2132021640;
                            c43582Lz = null;
                            c43582Lz2 = null;
                        }
                    }
                    uri = null;
                    i = 2132021639;
                    i2 = 2132021640;
                    c43582Lz = null;
                    c43582Lz2 = null;
                } else if (bt3 == EnumC136106sN.A2J) {
                    enumC34541qG = EnumC34541qG.A1R;
                    i = 2132021666;
                    i2 = 2132021667;
                } else if (bt3 == enumC136106sN) {
                    if (c42778LkZ != null) {
                        enumC34541qG = EnumC34541qG.A2U;
                        i = 2132018419;
                        i2 = 2132018420;
                    }
                    uri = null;
                    c43582Lz = null;
                    c43582Lz2 = null;
                    i = 0;
                    i2 = 0;
                } else if (bt3 == EnumC136106sN.A1V) {
                    enumC34541qG = EnumC34541qG.A1d;
                    i = 2132021879;
                    i2 = 2132021880;
                } else if (bt3 == EnumC136106sN.A0y) {
                    enumC34541qG = EnumC34541qG.A26;
                    i = 2132023023;
                    i2 = 2132023024;
                    if (threadKey.A1D()) {
                        i = 2132022164;
                        i2 = 2132022165;
                    }
                } else if (bt3 == EnumC136106sN.A0w) {
                    enumC34541qG = EnumC34541qG.A2T;
                    i = 2132022612;
                    i2 = 2132022613;
                } else if (bt3 == EnumC136106sN.A2E) {
                    enumC34541qG = EnumC34541qG.A2T;
                    i = 2132027342;
                    i2 = 2132027343;
                } else if (bt3 == EnumC136106sN.A0g) {
                    enumC34541qG = EnumC34541qG.A0R;
                    i = 2132034322;
                    i2 = 2132034321;
                } else if (bt3 == EnumC136106sN.A0h) {
                    enumC34541qG = EnumC34541qG.A1V;
                    i = 2132034327;
                    i2 = 2132034328;
                } else if (bt3 == EnumC136106sN.A0f) {
                    enumC34541qG = EnumC34541qG.A22;
                    i = 2132034323;
                    i2 = 2132034324;
                } else if (bt3 == EnumC136106sN.A1p) {
                    enumC34541qG = EnumC34541qG.A0R;
                    i = 2132034322;
                    i2 = 2132034321;
                } else if (bt3 == EnumC136106sN.A2G) {
                    enumC34541qG = EnumC34541qG.A1V;
                    i = 2132034327;
                    i2 = 2132034328;
                } else if (bt3 == EnumC136106sN.A2R) {
                    enumC34541qG = EnumC34541qG.A05;
                    i = 2132021670;
                    i2 = 2132021672;
                } else if (bt3 == EnumC136106sN.A1r) {
                    enumC34541qG = EnumC34541qG.A2H;
                    i = 2132018691;
                    i2 = 2132021656;
                } else if (bt3 == EnumC136106sN.A1z) {
                    enumC34541qG = EnumC34541qG.A2I;
                    i = 2132018692;
                    i2 = 2132021658;
                } else if (bt3 == EnumC136106sN.A25) {
                    enumC34541qG = EnumC34541qG.A2W;
                    i = 2132040356;
                    i2 = 2132040357;
                } else {
                    if (bt3 == EnumC136106sN.A0V) {
                        enumC34541qG = EnumC34541qG.A0N;
                        i = 2132040352;
                        i2 = 2132040353;
                    }
                    uri = null;
                    c43582Lz = null;
                    c43582Lz2 = null;
                    i = 0;
                    i2 = 0;
                }
                z2 = false;
                if (enumC21691Bi != null && enumC21691Bi == EnumC21691Bi.INCOMING_REQUEST) {
                    z2 = true;
                }
                return new C20478A5d(uri, new ViewOnClickListenerC20477A5c(fbUserSession, c25611Wa, c180688uq, enumC21691Bi, bt3, interfaceC92356fag, interfaceC91481fLg, c137636vB, str), fbUserSession, enumC34541qG, c43582Lz, c43582Lz2, c1Yw, migColorScheme, i2, i, z2, z);
            }
            enumC34541qG = C20476A5b.A03(fbUserSession, EnumC200049tH.A0F) ? EnumC34541qG.A1F : EnumC34541qG.A05;
            i = 2132021670;
            i2 = 2132021672;
        }
        uri = null;
        c43582Lz = null;
        c43582Lz2 = null;
        z2 = false;
        if (enumC21691Bi != null) {
            z2 = true;
        }
        return new C20478A5d(uri, new ViewOnClickListenerC20477A5c(fbUserSession, c25611Wa, c180688uq, enumC21691Bi, bt3, interfaceC92356fag, interfaceC91481fLg, c137636vB, str), fbUserSession, enumC34541qG, c43582Lz, c43582Lz2, c1Yw, migColorScheme, i2, i, z2, z);
    }

    public static final C20478A5d A01(FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C180688uq c180688uq, MigColorScheme migColorScheme, BT3 bt3, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, C137636vB c137636vB, String str) {
        return A00(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, null, bt3, interfaceC92356fag, interfaceC91481fLg, c137636vB, null, str, true);
    }
}
