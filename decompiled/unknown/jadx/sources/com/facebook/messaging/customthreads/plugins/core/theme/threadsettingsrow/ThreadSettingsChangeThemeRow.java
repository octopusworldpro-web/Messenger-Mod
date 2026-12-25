package com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsrow;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC42072LNa;
import X.AnonymousClass001;
import X.C137856va;
import X.C13Y;
import X.C35111rS;
import X.C41964LIi;
import X.C42611Lge;
import X.C42616Lgk;
import X.C42920Lnf;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C5NA;
import X.C613538k;
import X.C65054Vlt;
import X.EnumC41835L6q;
import X.InterfaceC44650MfN;
import X.InterfaceC613438j;
import X.KD9;
import X.KDC;
import X.KHc;
import X.La8;
import X.MDN;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import android.graphics.Paint;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsChangeThemeRow {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public ThreadSettingsChangeThemeRow(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(33081);
        this.A01 = C57762wR.A00(82993);
    }

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        boolean A1Y = AbstractC166128Os.A1Y(context, fbUserSession, capabilities);
        C65054Vlt.A0x(threadKey);
        if (!capabilities.A00(6) || ((threadSummary != null && KD9.A1U(threadSummary, user) == A1Y) || ((!threadKey.A1T() || !AbstractC42072LNa.A00() || threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null || joinableInfo.A06 != A1Y) && KDC.A0h(fbUserSession).A02(threadKey)))) {
            return false;
        }
        return A1Y;
    }

    public final MDN A01(Context context, ThreadSummary threadSummary, InterfaceC44650MfN interfaceC44650MfN, MigColorScheme migColorScheme, C42616Lgk c42616Lgk) {
        int[] iArr;
        Uri uri;
        La8 la8;
        C5NA.A19(1, context, interfaceC44650MfN, migColorScheme);
        C65054Vlt.A0x(c42616Lgk);
        C13Y c13y = this.A01;
        C42920Lnf c42920Lnf = (C42920Lnf) AbstractC213519w.A0l(c13y);
        CompositeThreadThemeInfo compositeThreadThemeInfo = c42616Lgk.A01;
        if (threadSummary != null) {
            if (compositeThreadThemeInfo != null) {
                C613538k c613538k = InterfaceC613438j.A00;
                C13Y c13y2 = c42920Lnf.A04;
                c13y2.DrS();
                if (!c613538k.A01(C137856va.A00(migColorScheme, compositeThreadThemeInfo))) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (threadKey.A1A() || ((C35111rS) c42920Lnf.A01.DrS()).A03(threadKey)) {
                        c13y2.DrS();
                        iArr = C42920Lnf.A00(c42920Lnf, migColorScheme, C137856va.A00(migColorScheme, compositeThreadThemeInfo));
                    }
                }
            }
            c42920Lnf.A04.DrS();
            CompositeThreadThemeInfo A0C = threadSummary.A0C();
            C65054Vlt.A0r(A0C);
            ThreadThemeInfo A00 = C137856va.A00(migColorScheme, A0C);
            C613538k c613538k2 = InterfaceC613438j.A00;
            if (C613538k.A00.equals(A00)) {
                c42920Lnf.A03.DrS();
            }
            iArr = C42920Lnf.A00(c42920Lnf, migColorScheme, A00);
        } else {
            iArr = new int[]{AnonymousClass001.A1T(c42920Lnf.A00.DrS()) ? migColorScheme.Bgw() : -16089857};
        }
        C42920Lnf c42920Lnf2 = (C42920Lnf) AbstractC213519w.A0l(c13y);
        if (threadSummary != null) {
            if (compositeThreadThemeInfo != null) {
                C613538k c613538k3 = InterfaceC613438j.A00;
                C13Y c13y3 = c42920Lnf2.A04;
                c13y3.DrS();
                if (!c613538k3.A01(C137856va.A00(migColorScheme, compositeThreadThemeInfo))) {
                    ThreadKey threadKey2 = threadSummary.A0f;
                    if (threadKey2.A1A() || ((C35111rS) c42920Lnf2.A01.DrS()).A03(threadKey2)) {
                        c13y3.DrS();
                        uri = C137856va.A00(migColorScheme, compositeThreadThemeInfo).A0Z;
                    }
                }
            }
            c42920Lnf2.A04.DrS();
            compositeThreadThemeInfo = threadSummary.A0C();
            C65054Vlt.A0r(compositeThreadThemeInfo);
            uri = C137856va.A00(migColorScheme, compositeThreadThemeInfo).A0Z;
        } else {
            uri = null;
        }
        float A002 = KD9.A00(12.0f, context);
        float A003 = KD9.A00(4.0f, context);
        float A004 = KD9.A00(4.0f, context);
        int DbD = migColorScheme.DbD();
        KHc kHc = new KHc();
        Paint paint = new Paint(5);
        kHc.A04 = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        Paint paint2 = new Paint(5);
        kHc.A03 = paint2;
        paint2.setStyle(style);
        paint2.setColor(DbD);
        kHc.A05 = iArr;
        kHc.A01 = A002;
        kHc.A00 = A003;
        kHc.A02 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43161Ltu A005 = C43161Ltu.A00();
        AbstractC213619x.A1O(this.A00);
        C43161Ltu.A06(context, A005, 2132040542);
        A005.A03 = EnumC41835L6q.A2B;
        A005.A00 = -233029702L;
        A005.A01 = new ViewOnClickListenerC43342Lyf(5, interfaceC44650MfN, this, threadSummary);
        if (uri != null) {
            A005.A09 = new C42611Lge(kHc, uri);
            la8 = new La8();
            la8.A03 = true;
            la8.A01 = uri;
        } else {
            C41964LIi c41964LIi = new C41964LIi();
            c41964LIi.A00 = kHc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A005.A04 = c41964LIi;
            la8 = new La8();
        }
        la8.A00 = kHc;
        A005.A06 = new C42953LoN(la8);
        return new MDN(A005);
    }
}
