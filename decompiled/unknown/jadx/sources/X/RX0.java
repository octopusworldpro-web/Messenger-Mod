package X;

import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RX0 {
    public static final Function1 A02 = new C57953ShB(87);
    public final C107965a7 A01 = (C107965a7) C57822wX.A01(49483);
    public final C13X A00 = AbstractC51769PlL.A0P();

    public static final C55266RTz A00(PlatformSearchUserData platformSearchUserData) {
        C65054Vlt.A13(platformSearchUserData);
        PicSquare picSquare = ((PlatformSearchData) platformSearchUserData).A02;
        PicSquareUrlWithSize A00 = picSquare != null ? picSquare.A00(50) : null;
        long j = platformSearchUserData.A08 ? 1 << 1 : 0L;
        return C55266RTz.A01(platformSearchUserData.A05, ((PlatformSearchData) platformSearchUserData).A01.displayName, A00 != null ? A00.url : null, platformSearchUserData.A07 ? j | (1 << 2) : j & (~r6));
    }

    public static final C55266RTz A01(User user) {
        EnumC53879Qm5 enumC53879Qm5;
        C65054Vlt.A17(user, 0);
        String A0r = KD9.A0r(user);
        if (user.A1l || user.A2G) {
            enumC53879Qm5 = EnumC53879Qm5.A03;
        } else if (user.A0D()) {
            enumC53879Qm5 = EnumC53879Qm5.A0E;
        } else if (user.A0A()) {
            enumC53879Qm5 = EnumC53879Qm5.A02;
        } else {
            Integer num = user.A12;
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 1) {
                    enumC53879Qm5 = EnumC53879Qm5.A06;
                } else if (intValue == 2) {
                    enumC53879Qm5 = EnumC53879Qm5.A0G;
                }
            }
            enumC53879Qm5 = EnumC53879Qm5.A0C;
        }
        Name name = user.A0b;
        String str = name.displayName;
        String str2 = name.firstName;
        String str3 = name.lastName;
        String A05 = user.A05();
        C1Bn c1Bn = user.A0u;
        C65054Vlt.A0r(c1Bn);
        return new C55266RTz(null, EnumC45082Tl.A04, enumC53879Qm5, c1Bn, null, A0r, null, str, str2, str3, A05, null, null, null, null, user.A2L ? 1 << 1 : 0L, 0L, user.A0O, user.A0P, 0L, 0L, 0L, 0L, 0L, false, AbstractC213719y.A1R(user.A00(), EnumC44682Qs.A04), false, false, false, user.A07(), user.A08(), false);
    }

    public static final ImmutableList A02(String str) {
        List list;
        List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        for (String str2 : A1b) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                builder.add((Object) uri);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A03(ImmutableList immutableList) {
        StringBuilder A0s = AnonymousClass001.A0s();
        if (immutableList != null) {
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                int A03 = AnonymousClass001.A03(immutableList);
                Object obj = immutableList.get(i);
                if (i != A03) {
                    A0s.append(obj);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                } else {
                    A0s.append(obj);
                }
            }
        }
        return A0s.toString();
    }

    public final PlatformSearchUserData A04(C55266RTz c55266RTz) {
        EnumC53879Qm5 enumC53879Qm5 = c55266RTz.A0B;
        if (enumC53879Qm5 != EnumC53879Qm5.A0E) {
            throw AnonymousClass002.A0I(enumC53879Qm5, "Cannot create a PlatformSearchUserData from a SearchCacheItem of type ");
        }
        C55194ROz c55194ROz = new C55194ROz(0);
        String str = c55266RTz.A0H;
        C65054Vlt.A13(str);
        c55194ROz.A08 = str;
        c55194ROz.A01 = new Name(c55266RTz.A0I, c55266RTz.A0K, c55266RTz.A0G);
        String str2 = c55266RTz.A0N;
        c55194ROz.A02 = new PicSquare(str2 != null ? new PicSquareUrlWithSize(this.A01.A01(), str2) : null, null, null);
        long j = c55266RTz.A08;
        c55194ROz.A0B = ((j & ((long) (1 << 1))) >> 1) == 1;
        c55194ROz.A0A = ((j & ((long) (1 << 2))) >> 2) == 1;
        return new PlatformSearchUserData(c55194ROz);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0047, code lost:
    
        if (r6 == X.EnumC53879Qm5.A0J) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x007c, code lost:
    
        if (r2 != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadSummary A05(C55266RTz c55266RTz) {
        C2UJ c2uj;
        ThreadKey A08;
        EnumC21941Cr enumC21941Cr;
        String str;
        android.net.Uri uri;
        String str2;
        android.net.Uri uri2;
        String str3;
        android.net.Uri uri3;
        String str4;
        long j;
        String str5;
        Long A1g;
        String str6 = c55266RTz.A0H;
        long A0A = AbstractC166128Os.A0A(AbstractC71823YpB.A1f(str6));
        if (A0A != -1 && (A0A > 0 || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A00), 36321713788569167L))) {
            EnumC53879Qm5 enumC53879Qm5 = c55266RTz.A0B;
            boolean A1U = AnonymousClass001.A1U(enumC53879Qm5, EnumC53879Qm5.A05);
            boolean A1U2 = AnonymousClass001.A1U(enumC53879Qm5, EnumC53879Qm5.A0D);
            boolean z = enumC53879Qm5 == EnumC53879Qm5.A04;
            EnumC53879Qm5 enumC53879Qm52 = EnumC53879Qm5.A0B;
            EnumC53879Qm5 enumC53879Qm53 = EnumC53879Qm5.A0I;
            EnumC53879Qm5 enumC53879Qm54 = EnumC53879Qm5.A0F;
            EnumC53879Qm5 enumC53879Qm55 = EnumC53879Qm5.A0H;
            boolean contains = AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5);
            if (enumC53879Qm5 != EnumC53879Qm5.A09 && !EnumC53879Qm5.A01(enumC53879Qm5) && !A1U && !A1U2) {
                if (!z) {
                    if (!contains) {
                        throw AnonymousClass002.A0I(enumC53879Qm5, "Cannot create a ThreadSummary from a SearchCacheItem of type ");
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList immutableList = c55266RTz.A0D;
                    if (immutableList != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            C55266RTz c55266RTz2 = (C55266RTz) A0I.next();
                            ParticipantInfo A04 = C2TM.A04(C5N9.A0d(c55266RTz2.A0H), c55266RTz2.A0C, c55266RTz2.A0G);
                            C2Tf c2Tf = new C2Tf();
                            c2Tf.A00(A04);
                            EnumC45082Tl enumC45082Tl = c55266RTz2.A0A;
                            if (enumC45082Tl == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c2Tf.A01(enumC45082Tl);
                            builder.add((Object) new ThreadParticipant(c2Tf));
                        }
                    }
                    try {
                        if (A1U || A1U2) {
                            Long A1f = AbstractC71823YpB.A1f(str6);
                            if (A1f != null) {
                                A08 = ThreadKey.A08(A1f.longValue());
                                if (A1U) {
                                    enumC21941Cr = EnumC21941Cr.A0F;
                                    str = c55266RTz.A0N;
                                    if (str != null) {
                                        uri = null;
                                    } else {
                                        uri = null;
                                        try {
                                            uri = AbstractC003101y.A04(str);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                    }
                                    str2 = c55266RTz.A0E;
                                    if (str2 != null) {
                                        uri2 = null;
                                    } else {
                                        uri2 = null;
                                        try {
                                            uri2 = AbstractC003101y.A04(str2);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                    }
                                    boolean z2 = c55266RTz.A0V;
                                    str3 = c55266RTz.A0J;
                                    c2uj = new C2UJ();
                                    c2uj.A01(A08);
                                    c2uj.A1o = c55266RTz.A0G;
                                    c2uj.A11 = enumC21941Cr;
                                    c2uj.A0R = uri;
                                    c2uj.A0E(builder.build());
                                    c2uj.A25 = c55266RTz.A0O;
                                    c2uj.A2Q = true;
                                    c2uj.A08 = c55266RTz.A07;
                                    c2uj.A0P = uri2;
                                    c2uj.A1h = c55266RTz.A0F;
                                    c2uj.A0T = c55266RTz.A09;
                                    c2uj.A2Q = c55266RTz.A0U;
                                    c2uj.A1O = Integer.valueOf(z2 ? 1 : 0);
                                    if (str3 != null) {
                                        uri3 = null;
                                    } else {
                                        uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(str3);
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        }
                                    }
                                    c2uj.A0Q = uri3;
                                    if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                        Long A1f2 = AbstractC71823YpB.A1f(str6);
                                        if (A1f2 != null) {
                                            c2uj.A1U = A1f2;
                                        }
                                    }
                                    if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                        c2uj.A1J = Boolean.valueOf(c55266RTz.A0S);
                                    }
                                    if (!A08.A1T() || A08.A1Z() || A08.A16()) {
                                        str4 = c55266RTz.A0M;
                                        if (str4 != null) {
                                            c2uj.A16 = A02(str4);
                                        }
                                    } else if ((A08.A12() || A08.A1h()) && (str5 = c55266RTz.A0M) != null) {
                                        c2uj.A13 = A02(str5);
                                    }
                                    if (A08.A16()) {
                                        long j2 = c55266RTz.A00;
                                        if (j2 > 0) {
                                            c2uj.A1Q = Long.valueOf(j2);
                                        }
                                    }
                                    j = c55266RTz.A01;
                                    if (j == 0 || c55266RTz.A02 != 0 || c55266RTz.A03 != 0 || c55266RTz.A04 != 0 || c55266RTz.A05 != 0 || c55266RTz.A06 != 0) {
                                        c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                    }
                                    return new ThreadSummary(c2uj);
                                }
                                enumC21941Cr = EnumC21941Cr.A0K;
                                str = c55266RTz.A0N;
                                if (str != null) {
                                }
                                str2 = c55266RTz.A0E;
                                if (str2 != null) {
                                }
                                boolean z22 = c55266RTz.A0V;
                                str3 = c55266RTz.A0J;
                                c2uj = new C2UJ();
                                c2uj.A01(A08);
                                c2uj.A1o = c55266RTz.A0G;
                                c2uj.A11 = enumC21941Cr;
                                c2uj.A0R = uri;
                                c2uj.A0E(builder.build());
                                c2uj.A25 = c55266RTz.A0O;
                                c2uj.A2Q = true;
                                c2uj.A08 = c55266RTz.A07;
                                c2uj.A0P = uri2;
                                c2uj.A1h = c55266RTz.A0F;
                                c2uj.A0T = c55266RTz.A09;
                                c2uj.A2Q = c55266RTz.A0U;
                                c2uj.A1O = Integer.valueOf(z22 ? 1 : 0);
                                if (str3 != null) {
                                }
                                c2uj.A0Q = uri3;
                                if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                }
                                if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                }
                                if (A08.A1T()) {
                                }
                                str4 = c55266RTz.A0M;
                                if (str4 != null) {
                                }
                                if (A08.A16()) {
                                }
                                j = c55266RTz.A01;
                                if (j == 0) {
                                }
                                c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                return new ThreadSummary(c2uj);
                            }
                        } else {
                            EnumC53702oO enumC53702oO = c55266RTz.A09;
                            if (enumC53702oO == EnumC53702oO.A08 || enumC53702oO == EnumC53702oO.A09) {
                                Long A1f3 = AbstractC71823YpB.A1f(str6);
                                if (A1f3 != null) {
                                    A08 = ThreadKey.A0A(A1f3.longValue());
                                    enumC21941Cr = EnumC21941Cr.A0K;
                                    str = c55266RTz.A0N;
                                    if (str != null) {
                                    }
                                    str2 = c55266RTz.A0E;
                                    if (str2 != null) {
                                    }
                                    boolean z222 = c55266RTz.A0V;
                                    str3 = c55266RTz.A0J;
                                    c2uj = new C2UJ();
                                    c2uj.A01(A08);
                                    c2uj.A1o = c55266RTz.A0G;
                                    c2uj.A11 = enumC21941Cr;
                                    c2uj.A0R = uri;
                                    c2uj.A0E(builder.build());
                                    c2uj.A25 = c55266RTz.A0O;
                                    c2uj.A2Q = true;
                                    c2uj.A08 = c55266RTz.A07;
                                    c2uj.A0P = uri2;
                                    c2uj.A1h = c55266RTz.A0F;
                                    c2uj.A0T = c55266RTz.A09;
                                    c2uj.A2Q = c55266RTz.A0U;
                                    c2uj.A1O = Integer.valueOf(z222 ? 1 : 0);
                                    if (str3 != null) {
                                    }
                                    c2uj.A0Q = uri3;
                                    if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                    }
                                    if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                    }
                                    if (A08.A1T()) {
                                    }
                                    str4 = c55266RTz.A0M;
                                    if (str4 != null) {
                                    }
                                    if (A08.A16()) {
                                    }
                                    j = c55266RTz.A01;
                                    if (j == 0) {
                                    }
                                    c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                    return new ThreadSummary(c2uj);
                                }
                            } else if (enumC53702oO == EnumC53702oO.A07) {
                                Long A1f4 = AbstractC71823YpB.A1f(str6);
                                if (A1f4 != null) {
                                    A08 = ThreadKey.A09(A1f4.longValue());
                                    enumC21941Cr = EnumC21941Cr.A0K;
                                    str = c55266RTz.A0N;
                                    if (str != null) {
                                    }
                                    str2 = c55266RTz.A0E;
                                    if (str2 != null) {
                                    }
                                    boolean z2222 = c55266RTz.A0V;
                                    str3 = c55266RTz.A0J;
                                    c2uj = new C2UJ();
                                    c2uj.A01(A08);
                                    c2uj.A1o = c55266RTz.A0G;
                                    c2uj.A11 = enumC21941Cr;
                                    c2uj.A0R = uri;
                                    c2uj.A0E(builder.build());
                                    c2uj.A25 = c55266RTz.A0O;
                                    c2uj.A2Q = true;
                                    c2uj.A08 = c55266RTz.A07;
                                    c2uj.A0P = uri2;
                                    c2uj.A1h = c55266RTz.A0F;
                                    c2uj.A0T = c55266RTz.A09;
                                    c2uj.A2Q = c55266RTz.A0U;
                                    c2uj.A1O = Integer.valueOf(z2222 ? 1 : 0);
                                    if (str3 != null) {
                                    }
                                    c2uj.A0Q = uri3;
                                    if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                    }
                                    if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                    }
                                    if (A08.A1T()) {
                                    }
                                    str4 = c55266RTz.A0M;
                                    if (str4 != null) {
                                    }
                                    if (A08.A16()) {
                                    }
                                    j = c55266RTz.A01;
                                    if (j == 0) {
                                    }
                                    c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                    return new ThreadSummary(c2uj);
                                }
                            } else if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                String str7 = c55266RTz.A0L;
                                if (str7 == null || (A1g = AbstractC71823YpB.A1g(str7, 10)) == null || A1g.longValue() <= 0) {
                                    if (enumC53879Qm5 == EnumC53879Qm5.A07) {
                                        Long A1f5 = AbstractC71823YpB.A1f(str6);
                                        if (A1f5 != null) {
                                            A08 = ThreadKey.A0I(A1f5.longValue());
                                            enumC21941Cr = EnumC21941Cr.A0K;
                                            str = c55266RTz.A0N;
                                            if (str != null) {
                                            }
                                            str2 = c55266RTz.A0E;
                                            if (str2 != null) {
                                            }
                                            boolean z22222 = c55266RTz.A0V;
                                            str3 = c55266RTz.A0J;
                                            c2uj = new C2UJ();
                                            c2uj.A01(A08);
                                            c2uj.A1o = c55266RTz.A0G;
                                            c2uj.A11 = enumC21941Cr;
                                            c2uj.A0R = uri;
                                            c2uj.A0E(builder.build());
                                            c2uj.A25 = c55266RTz.A0O;
                                            c2uj.A2Q = true;
                                            c2uj.A08 = c55266RTz.A07;
                                            c2uj.A0P = uri2;
                                            c2uj.A1h = c55266RTz.A0F;
                                            c2uj.A0T = c55266RTz.A09;
                                            c2uj.A2Q = c55266RTz.A0U;
                                            c2uj.A1O = Integer.valueOf(z22222 ? 1 : 0);
                                            if (str3 != null) {
                                            }
                                            c2uj.A0Q = uri3;
                                            if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                            }
                                            if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                            }
                                            if (A08.A1T()) {
                                            }
                                            str4 = c55266RTz.A0M;
                                            if (str4 != null) {
                                            }
                                            if (A08.A16()) {
                                            }
                                            j = c55266RTz.A01;
                                            if (j == 0) {
                                            }
                                            c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                            return new ThreadSummary(c2uj);
                                        }
                                    } else {
                                        Long A1f6 = AbstractC71823YpB.A1f(str6);
                                        if (A1f6 != null) {
                                            A08 = ThreadKey.A0J(A1f6.longValue());
                                            enumC21941Cr = EnumC21941Cr.A0K;
                                            str = c55266RTz.A0N;
                                            if (str != null) {
                                            }
                                            str2 = c55266RTz.A0E;
                                            if (str2 != null) {
                                            }
                                            boolean z222222 = c55266RTz.A0V;
                                            str3 = c55266RTz.A0J;
                                            c2uj = new C2UJ();
                                            c2uj.A01(A08);
                                            c2uj.A1o = c55266RTz.A0G;
                                            c2uj.A11 = enumC21941Cr;
                                            c2uj.A0R = uri;
                                            c2uj.A0E(builder.build());
                                            c2uj.A25 = c55266RTz.A0O;
                                            c2uj.A2Q = true;
                                            c2uj.A08 = c55266RTz.A07;
                                            c2uj.A0P = uri2;
                                            c2uj.A1h = c55266RTz.A0F;
                                            c2uj.A0T = c55266RTz.A09;
                                            c2uj.A2Q = c55266RTz.A0U;
                                            c2uj.A1O = Integer.valueOf(z222222 ? 1 : 0);
                                            if (str3 != null) {
                                            }
                                            c2uj.A0Q = uri3;
                                            if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                            }
                                            if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                            }
                                            if (A08.A1T()) {
                                            }
                                            str4 = c55266RTz.A0M;
                                            if (str4 != null) {
                                            }
                                            if (A08.A16()) {
                                            }
                                            j = c55266RTz.A01;
                                            if (j == 0) {
                                            }
                                            c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                            return new ThreadSummary(c2uj);
                                        }
                                    }
                                } else if (enumC53879Qm5 == EnumC53879Qm5.A07) {
                                    Long A1g2 = AbstractC71823YpB.A1g(str7, 10);
                                    if (A1g2 != null) {
                                        A08 = ThreadKey.A02(A1g2.longValue());
                                        enumC21941Cr = EnumC21941Cr.A0K;
                                        str = c55266RTz.A0N;
                                        if (str != null) {
                                        }
                                        str2 = c55266RTz.A0E;
                                        if (str2 != null) {
                                        }
                                        boolean z2222222 = c55266RTz.A0V;
                                        str3 = c55266RTz.A0J;
                                        c2uj = new C2UJ();
                                        c2uj.A01(A08);
                                        c2uj.A1o = c55266RTz.A0G;
                                        c2uj.A11 = enumC21941Cr;
                                        c2uj.A0R = uri;
                                        c2uj.A0E(builder.build());
                                        c2uj.A25 = c55266RTz.A0O;
                                        c2uj.A2Q = true;
                                        c2uj.A08 = c55266RTz.A07;
                                        c2uj.A0P = uri2;
                                        c2uj.A1h = c55266RTz.A0F;
                                        c2uj.A0T = c55266RTz.A09;
                                        c2uj.A2Q = c55266RTz.A0U;
                                        c2uj.A1O = Integer.valueOf(z2222222 ? 1 : 0);
                                        if (str3 != null) {
                                        }
                                        c2uj.A0Q = uri3;
                                        if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                        }
                                        if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                        }
                                        if (A08.A1T()) {
                                        }
                                        str4 = c55266RTz.A0M;
                                        if (str4 != null) {
                                        }
                                        if (A08.A16()) {
                                        }
                                        j = c55266RTz.A01;
                                        if (j == 0) {
                                        }
                                        c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                        return new ThreadSummary(c2uj);
                                    }
                                } else {
                                    Long A1g3 = AbstractC71823YpB.A1g(str7, 10);
                                    if (A1g3 != null) {
                                        A08 = ThreadKey.A03(A1g3.longValue());
                                        enumC21941Cr = EnumC21941Cr.A0K;
                                        str = c55266RTz.A0N;
                                        if (str != null) {
                                        }
                                        str2 = c55266RTz.A0E;
                                        if (str2 != null) {
                                        }
                                        boolean z22222222 = c55266RTz.A0V;
                                        str3 = c55266RTz.A0J;
                                        c2uj = new C2UJ();
                                        c2uj.A01(A08);
                                        c2uj.A1o = c55266RTz.A0G;
                                        c2uj.A11 = enumC21941Cr;
                                        c2uj.A0R = uri;
                                        c2uj.A0E(builder.build());
                                        c2uj.A25 = c55266RTz.A0O;
                                        c2uj.A2Q = true;
                                        c2uj.A08 = c55266RTz.A07;
                                        c2uj.A0P = uri2;
                                        c2uj.A1h = c55266RTz.A0F;
                                        c2uj.A0T = c55266RTz.A09;
                                        c2uj.A2Q = c55266RTz.A0U;
                                        c2uj.A1O = Integer.valueOf(z22222222 ? 1 : 0);
                                        if (str3 != null) {
                                        }
                                        c2uj.A0Q = uri3;
                                        if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                        }
                                        if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                        }
                                        if (A08.A1T()) {
                                        }
                                        str4 = c55266RTz.A0M;
                                        if (str4 != null) {
                                        }
                                        if (A08.A16()) {
                                        }
                                        j = c55266RTz.A01;
                                        if (j == 0) {
                                        }
                                        c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                        return new ThreadSummary(c2uj);
                                    }
                                }
                            } else if (c55266RTz.A00 > 0) {
                                Long A1f7 = AbstractC71823YpB.A1f(str6);
                                if (A1f7 != null) {
                                    A08 = ThreadKey.A05(A1f7.longValue());
                                    enumC21941Cr = EnumC21941Cr.A0K;
                                    str = c55266RTz.A0N;
                                    if (str != null) {
                                    }
                                    str2 = c55266RTz.A0E;
                                    if (str2 != null) {
                                    }
                                    boolean z222222222 = c55266RTz.A0V;
                                    str3 = c55266RTz.A0J;
                                    c2uj = new C2UJ();
                                    c2uj.A01(A08);
                                    c2uj.A1o = c55266RTz.A0G;
                                    c2uj.A11 = enumC21941Cr;
                                    c2uj.A0R = uri;
                                    c2uj.A0E(builder.build());
                                    c2uj.A25 = c55266RTz.A0O;
                                    c2uj.A2Q = true;
                                    c2uj.A08 = c55266RTz.A07;
                                    c2uj.A0P = uri2;
                                    c2uj.A1h = c55266RTz.A0F;
                                    c2uj.A0T = c55266RTz.A09;
                                    c2uj.A2Q = c55266RTz.A0U;
                                    c2uj.A1O = Integer.valueOf(z222222222 ? 1 : 0);
                                    if (str3 != null) {
                                    }
                                    c2uj.A0Q = uri3;
                                    if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                    }
                                    if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                    }
                                    if (A08.A1T()) {
                                    }
                                    str4 = c55266RTz.A0M;
                                    if (str4 != null) {
                                    }
                                    if (A08.A16()) {
                                    }
                                    j = c55266RTz.A01;
                                    if (j == 0) {
                                    }
                                    c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                    return new ThreadSummary(c2uj);
                                }
                            } else {
                                Long A1f8 = AbstractC71823YpB.A1f(str6);
                                if (A1f8 != null) {
                                    A08 = ThreadKey.A0C(A1f8.longValue());
                                    enumC21941Cr = EnumC21941Cr.A0K;
                                    str = c55266RTz.A0N;
                                    if (str != null) {
                                    }
                                    str2 = c55266RTz.A0E;
                                    if (str2 != null) {
                                    }
                                    boolean z2222222222 = c55266RTz.A0V;
                                    str3 = c55266RTz.A0J;
                                    c2uj = new C2UJ();
                                    c2uj.A01(A08);
                                    c2uj.A1o = c55266RTz.A0G;
                                    c2uj.A11 = enumC21941Cr;
                                    c2uj.A0R = uri;
                                    c2uj.A0E(builder.build());
                                    c2uj.A25 = c55266RTz.A0O;
                                    c2uj.A2Q = true;
                                    c2uj.A08 = c55266RTz.A07;
                                    c2uj.A0P = uri2;
                                    c2uj.A1h = c55266RTz.A0F;
                                    c2uj.A0T = c55266RTz.A09;
                                    c2uj.A2Q = c55266RTz.A0U;
                                    c2uj.A1O = Integer.valueOf(z2222222222 ? 1 : 0);
                                    if (str3 != null) {
                                    }
                                    c2uj.A0Q = uri3;
                                    if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                                    }
                                    if (AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55}).contains(enumC53879Qm5)) {
                                    }
                                    if (A08.A1T()) {
                                    }
                                    str4 = c55266RTz.A0M;
                                    if (str4 != null) {
                                    }
                                    if (A08.A16()) {
                                    }
                                    j = c55266RTz.A01;
                                    if (j == 0) {
                                    }
                                    c2uj.A0z = Capabilities.A01.A05(new long[]{j, c55266RTz.A02, c55266RTz.A03, c55266RTz.A04, c55266RTz.A05, c55266RTz.A06});
                                    return new ThreadSummary(c2uj);
                                }
                            }
                        }
                    } catch (IllegalArgumentException unused4) {
                        return null;
                    }
                }
                Long A1f9 = AbstractC71823YpB.A1f(str6);
                android.net.Uri uri4 = null;
                if (A1f9 != null) {
                    long longValue = A1f9.longValue();
                    String str8 = c55266RTz.A0G;
                    long j3 = c55266RTz.A07;
                    String str9 = c55266RTz.A0N;
                    if (str9 != null) {
                        try {
                            uri4 = AbstractC003101y.A04(str9);
                        } catch (SecurityException | UnsupportedOperationException unused5) {
                        }
                    }
                    c2uj = new C2UJ();
                    c2uj.A01(ThreadKey.A0B(longValue));
                    c2uj.A11 = EnumC21941Cr.A0G;
                    c2uj.A1o = str8;
                    c2uj.A08 = j3;
                    c2uj.A0R = uri4;
                    return new ThreadSummary(c2uj);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01fc, code lost:
    
        if (r3.intValue() == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0l(r53.A0f) != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0332  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C55266RTz A06(ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6) {
        EnumC53879Qm5 enumC53879Qm5;
        long[] jArr;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        C65054Vlt.A17(threadSummary, 0);
        boolean A03 = C45832Xo.A03(threadSummary);
        boolean z = threadSummary.A11 == EnumC21941Cr.A0F;
        if (!z) {
            ImmutableList immutableList = threadSummary.A17;
            int size = immutableList.size();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            int i = 0;
            while (A0I.hasNext()) {
                ThreadParticipant A0R = C5N9.A0R(A0I);
                if (A0R == null || A0R.A05.A09.A00 == null) {
                    i++;
                }
            }
            if (i > 0) {
                C15700sj.A0M("SearchCacheItemConverterHelper_ThreadSummary_IncompleteParticipants", "Group ThreadSummary %s has %d/%d incomplete participant(s)", threadSummary.A0f, Integer.valueOf(i), Integer.valueOf(size));
                if (!A03) {
                    return null;
                }
                return new C55266RTz(null, EnumC45082Tl.A04, !threadSummary.A2Q ? EnumC53879Qm5.A04 : EnumC53879Qm5.A0J, C1Bn.A05, null, C5NA.A0x(threadSummary.A0f), null, threadSummary.A1o, null, null, C5NB.A10(threadSummary.A0R), null, null, null, null, 0L, threadSummary.A08, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false);
            }
        }
        if (!A03) {
            android.net.Uri uri = threadSummary.A0R;
            String obj = uri != null ? uri.toString() : null;
            android.net.Uri uri2 = threadSummary.A0P;
            String obj2 = uri2 != null ? uri2.toString() : null;
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            Function1 function1 = A02;
            ArrayList A0w = AbstractC213719y.A0w(A0Z);
            Iterator<E> it = A0Z.iterator();
            while (it.hasNext()) {
                A0w.add(function1.invoke(it.next()));
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
            ThreadKey threadKey = threadSummary.A0f;
            String A0x = C5NA.A0x(threadKey);
            if (enumC53880Qm6 == EnumC53880Qm6.A0S && ThreadKey.A0l(threadKey)) {
                String str = threadSummary.A1o;
                if (str == null) {
                    return null;
                }
                boolean z2 = threadSummary.A25;
                long j6 = threadSummary.A08;
                String str2 = threadSummary.A1h;
                boolean z3 = threadSummary.A2Q;
                android.net.Uri uri3 = threadSummary.A0Q;
                return new C55266RTz(null, EnumC45082Tl.A04, EnumC53879Qm5.A0D, C1Bn.A04, copyOf, A0x, null, str, null, null, obj, null, obj2, str2, uri3 != null ? uri3.toString() : null, 0L, j6, 0L, 0L, 0L, 0L, 0L, 0L, 0L, z2, false, z3, false, false, false, false, false);
            }
            if (z) {
                return new C55266RTz(null, EnumC45082Tl.A04, EnumC53879Qm5.A05, C1Bn.A04, copyOf, A0x, null, threadSummary.A1o, null, null, obj, null, obj2, null, null, 0L, threadSummary.A08, 0L, 0L, 0L, 0L, 0L, 0L, 0L, threadSummary.A25, false, false, false, false, false, false, false);
            }
            if (threadKey.A1A() || threadKey.A1K()) {
                return new C55266RTz(null, EnumC45082Tl.A04, ThreadKey.A0p(threadKey) ? EnumC53879Qm5.A08 : EnumC53879Qm5.A07, C1Bn.A04, copyOf, String.valueOf(threadSummary.A1U), String.valueOf(threadKey.A01), threadSummary.A1o, null, null, obj, obj == null ? A03(threadSummary.A13) : null, null, null, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, threadSummary.A25, false, false, false, false, false, false, false);
            }
            EnumC53702oO enumC53702oO = EnumC53702oO.A0E;
            if (AbstractC53152nE.A04(threadSummary) || threadKey.A1E()) {
                String str3 = threadSummary.A1h;
                EnumC53702oO enumC53702oO2 = threadSummary.A0T;
                if (enumC53702oO2 == null) {
                    enumC53702oO2 = ThreadKey.A0r(threadKey) ? EnumC53702oO.A07 : threadKey.A07 == EnumC44612Qh.A0Y ? EnumC53702oO.A09 : enumC53702oO;
                }
                boolean z4 = threadSummary.A2Q;
                Integer num = threadSummary.A1O;
                boolean z5 = num != null;
                String str4 = threadSummary.A1o;
                boolean z6 = threadSummary.A25;
                android.net.Uri uri4 = threadSummary.A0Q;
                r9 = uri4 != null ? uri4.toString() : null;
                Boolean bool = threadSummary.A1J;
                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                int ordinal = enumC53702oO2.ordinal();
                if (ordinal == 17) {
                    enumC53879Qm5 = z4 ? EnumC53879Qm5.A0B : EnumC53879Qm5.A0I;
                } else if (ordinal == 18 || ordinal == 19) {
                    enumC53879Qm5 = EnumC53879Qm5.A0F;
                } else {
                    C15700sj.A0E("SearchCacheItemType", AnonymousClass002.A0P("fromGraphQLMessengerGroupThreadSubType() does not support: ", enumC53702oO2));
                    enumC53879Qm5 = EnumC53879Qm5.A0K;
                }
                return new C55266RTz(enumC53702oO2, EnumC45082Tl.A04, enumC53879Qm5, C1Bn.A04, copyOf, A0x, null, str4, null, null, obj, null, null, str3, r9, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, z6, false, z4, z5, false, false, false, booleanValue);
            }
            if (obj == null && threadKey.A1l()) {
                r9 = A03(threadSummary.A16);
            }
            Capabilities capabilities = threadSummary.A0z;
            if (capabilities != null) {
                C1CF c1cf = Capabilities.A01;
                jArr = C1CF.A03(capabilities);
            } else {
                jArr = new long[0];
            }
            String str5 = threadSummary.A1o;
            boolean z7 = threadSummary.A25;
            Long l = threadSummary.A1Q;
            long j7 = 0;
            long longValue = l != null ? l.longValue() : 0L;
            int length = jArr.length;
            if (length > 0) {
                j = jArr[0];
                if (1 < length) {
                    j2 = jArr[1];
                    if (2 < length) {
                        j3 = jArr[2];
                        if (3 < length) {
                            j4 = jArr[3];
                            if (4 < length) {
                                j5 = jArr[4];
                                if (5 < length) {
                                    j7 = jArr[5];
                                }
                                return new C55266RTz(enumC53702oO, EnumC45082Tl.A04, EnumC53879Qm5.A09, C1Bn.A04, copyOf, A0x, null, str5, null, null, obj, r9, null, null, null, 0L, 0L, j, j2, j3, j4, j5, j7, longValue, z7, false, false, false, false, false, false, false);
                            }
                            j5 = 0;
                            return new C55266RTz(enumC53702oO, EnumC45082Tl.A04, EnumC53879Qm5.A09, C1Bn.A04, copyOf, A0x, null, str5, null, null, obj, r9, null, null, null, 0L, 0L, j, j2, j3, j4, j5, j7, longValue, z7, false, false, false, false, false, false, false);
                        }
                        j4 = 0;
                        j5 = 0;
                        return new C55266RTz(enumC53702oO, EnumC45082Tl.A04, EnumC53879Qm5.A09, C1Bn.A04, copyOf, A0x, null, str5, null, null, obj, r9, null, null, null, 0L, 0L, j, j2, j3, j4, j5, j7, longValue, z7, false, false, false, false, false, false, false);
                    }
                    j3 = 0;
                    j4 = 0;
                    j5 = 0;
                    return new C55266RTz(enumC53702oO, EnumC45082Tl.A04, EnumC53879Qm5.A09, C1Bn.A04, copyOf, A0x, null, str5, null, null, obj, r9, null, null, null, 0L, 0L, j, j2, j3, j4, j5, j7, longValue, z7, false, false, false, false, false, false, false);
                }
            } else {
                j = 0;
            }
            j2 = 0;
            j3 = 0;
            j4 = 0;
            j5 = 0;
            return new C55266RTz(enumC53702oO, EnumC45082Tl.A04, EnumC53879Qm5.A09, C1Bn.A04, copyOf, A0x, null, str5, null, null, obj, r9, null, null, null, 0L, 0L, j, j2, j3, j4, j5, j7, longValue, z7, false, false, false, false, false, false, false);
        }
        return new C55266RTz(null, EnumC45082Tl.A04, !threadSummary.A2Q ? EnumC53879Qm5.A04 : EnumC53879Qm5.A0J, C1Bn.A05, null, C5NA.A0x(threadSummary.A0f), null, threadSummary.A1o, null, null, C5NB.A10(threadSummary.A0R), null, null, null, null, 0L, threadSummary.A08, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false);
    }

    public final User A07(C55266RTz c55266RTz) {
        EnumC53879Qm5 enumC53879Qm5 = c55266RTz.A0B;
        EnumC53879Qm5 enumC53879Qm52 = EnumC53879Qm5.A06;
        EnumC53879Qm5 enumC53879Qm53 = EnumC53879Qm5.A0G;
        EnumC53879Qm5 enumC53879Qm54 = EnumC53879Qm5.A0C;
        EnumC53879Qm5 enumC53879Qm55 = EnumC53879Qm5.A0A;
        EnumC53879Qm5 enumC53879Qm56 = EnumC53879Qm5.A02;
        if (!AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new EnumC53879Qm5[]{enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55, enumC53879Qm56}), enumC53879Qm5)) {
            throw AnonymousClass002.A0I(enumC53879Qm5, "Cannot create a User from a SearchCacheItem of type ");
        }
        EnumC21711Bk enumC21711Bk = EnumC21711Bk.A03;
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(c55266RTz.A0H);
        A0q.A0v = c55266RTz.A0G;
        A0q.A0w = c55266RTz.A0I;
        A0q.A0y = c55266RTz.A0K;
        String str = c55266RTz.A0N;
        A0q.A1U = str;
        int ordinal = enumC53879Qm5.ordinal();
        A0q.A0r = ordinal != 1 ? ordinal != 7 ? C0PC.A0N : C0PC.A0C : C0PC.A01;
        A0q.A2O = ((c55266RTz.A08 & ((long) (1 << 1))) >> 1) == 1;
        A0q.A0P = enumC21711Bk;
        A0q.A0k = c55266RTz.A0C;
        A0q.A1s = c55266RTz.A0R;
        A0q.A0E = c55266RTz.A01;
        A0q.A0F = c55266RTz.A02;
        A0q.A22 = AnonymousClass001.A1U(enumC53879Qm5, enumC53879Qm56);
        if (str != null) {
            A0q.A0i = new PicSquare(new PicSquareUrlWithSize(this.A01.A01(), str));
        }
        A0q.A1j = c55266RTz.A0Q;
        A0q.A1y = c55266RTz.A0T;
        return KD9.A0V(A0q);
    }
}
