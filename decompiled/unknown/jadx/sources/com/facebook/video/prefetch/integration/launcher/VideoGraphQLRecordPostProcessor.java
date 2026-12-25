package com.facebook.video.prefetch.integration.launcher;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32166Gq1;
import X.AbstractC61783Aq;
import X.AbstractC65051Vlp;
import X.C13Y;
import X.C57742wP;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C5NC;
import X.C65054Vlt;
import X.C68394XHj;
import X.EnumC128896eS;
import X.EnumC203569zu;
import X.InterfaceC71778YoF;
import X.XJ3;
import X.YIt;
import X.YQK;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class VideoGraphQLRecordPostProcessor {
    public static final XJ3 Companion = new XJ3();
    public static final C13Y unexpectedEventReporter$delegate = AbstractC32166Gq1.A0b();
    public static final C13Y videoPrefetchProfileHelper$delegate = C57742wP.A02(229420);

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r0 == 6) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int[] getProcessorConfig() {
        try {
            C5NC.A0p();
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt A0P = AbstractC213719y.A0P();
            A0P.A06 = true;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            int BJY = mobileConfigUnsafeContext.BJY(A0P, 72342698262212784L);
            int ordinal = A0P.A04.A00.ordinal();
            int i = (ordinal == -1 || ordinal == 0 || ordinal == 4 || ordinal == 5) ? 0 : 1;
            return new int[]{BJY, mobileConfigUnsafeContext.BJN(72342698263523518L), (int) mobileConfigUnsafeContext.COO(72624173240289284L), mobileConfigUnsafeContext.BJN(72342698264178883L), mobileConfigUnsafeContext.BJN(72342698264244420L), i};
        } catch (Exception unused) {
            return new int[]{0, 0, 0, 0, 0, 0};
        }
    }

    public static final void process(String str, String str2, String str3, String str4, boolean z) {
        XJ3 xj3 = Companion;
        AbstractC213819z.A1G(str, str2, str3, str4);
        FbUserSession A04 = AbstractC61783Aq.A04();
        if (!str4.equals("newsfeed_feed_story") || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910831444400L)) {
            xj3.A00(str, str2, str3, str4, z);
            return;
        }
        C68394XHj c68394XHj = (C68394XHj) C57822wX.A01(196826);
        c68394XHj.A03.execute(new YIt(c68394XHj, new YQK(A04, str, str2, str3, str4, z)));
    }

    public static final void warmup(String str, String str2, String str3, String str4) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        C65054Vlt.A0w(str4);
        if (str.length() != 0) {
            if (!(str2.length() == 0 && str3.length() == 0) && str4.equals("fb_shorts_tab")) {
                AbstractC61783Aq.A0C();
                if (EnumC203569zu.A00("fb_shorts_tab") != null) {
                    new Pair(Boolean.valueOf(A1Y), EnumC128896eS.A0k);
                    throw AbstractC65051Vlp.A0k("fb_shorts_tab");
                }
            }
        }
    }
}
