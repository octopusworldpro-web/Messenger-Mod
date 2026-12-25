package com.facebook.messaging.customthreads.plugins.core.hotlike.threadsettingsrow;

import X.AbstractC166128Os;
import X.AbstractC20406A1t;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC42072LNa;
import X.AnonymousClass235;
import X.C137856va;
import X.C13Y;
import X.C1856199o;
import X.C22201Dz;
import X.C41964LIi;
import X.C42953LoN;
import X.C43161Ltu;
import X.C45532Wi;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C65248VpV;
import X.C97254sC;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44650MfN;
import X.InterfaceC97784t7;
import X.KD9;
import X.KDA;
import X.KDC;
import X.La9;
import X.MDN;
import X.ViewOnClickListenerC43351Lyo;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsEmojiRow {
    public final C13Y A00;
    public final FbUserSession A01;
    public final La9 A02;

    public ThreadSettingsEmojiRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A02 = new La9(context);
        this.A00 = C57762wR.A00(263122);
    }

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, fbUserSession, capabilities, threadKey);
        KDA.A0j(18657);
        return capabilities.A00(7) && (threadSummary == null || !KD9.A1U(threadSummary, user)) && ((threadKey.A1T() && AbstractC42072LNa.A00() && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A06) || !KDC.A0h(fbUserSession).A01(threadKey));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r14 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ea, code lost:
    
        if (r22 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44650MfN interfaceC44650MfN, MigColorScheme migColorScheme) {
        ThreadThemeInfo threadThemeInfo;
        String str;
        String str2;
        Drawable Bmx;
        ThreadCustomization A07;
        AbstractC213719y.A1I(context, fbUserSession, interfaceC44650MfN);
        C65054Vlt.A0x(migColorScheme);
        C57742wP A02 = C57742wP.A02(82074);
        La9 la9 = this.A02;
        la9.A02.DrS();
        if (threadSummary != null) {
            CompositeThreadThemeInfo A0C = threadSummary.A0C();
            C65054Vlt.A0r(A0C);
            threadThemeInfo = C137856va.A00(migColorScheme, A0C);
        } else {
            threadThemeInfo = null;
        }
        int A022 = ((C97254sC) la9.A01.DrS()).A02(migColorScheme, threadThemeInfo);
        if (A022 == 0) {
            AbstractC213619x.A1O(this.A00);
            A022 = migColorScheme.B0w();
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        if (threadSummary == null || (A07 = threadSummary.A07()) == null) {
            str = null;
        } else {
            str = A07.A03;
        }
        ThreadCustomization A072 = threadSummary.A07();
        if (A072 != null) {
            str2 = A072.A01;
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65719);
            if (str2 != null || str2.length() == 0 || !((C1856199o) A01.DrS()).A01() || (Bmx = ((C65248VpV) AbstractC21971Cx.A06(fbUserSession, 196649)).A00(null, str)) == null) {
                if (str != null && str.length() != 0) {
                    Bmx = ((C45532Wi) ((InterfaceC97784t7) la9.A00.DrS())).Bmx(str, AbstractC20406A1t.A00);
                }
                Bmx = A0F.A0F(EnumC34401pt.A4M, A022);
                C43161Ltu A00 = C43161Ltu.A00();
                C43161Ltu.A06(context, A00, 2132040543);
                A00.A03 = EnumC41835L6q.A2D;
                A00.A00 = -261179310L;
                C65054Vlt.A13(Bmx);
                C41964LIi c41964LIi = new C41964LIi();
                c41964LIi.A00 = Bmx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A04 = c41964LIi;
                A00.A06 = new C42953LoN(Bmx, null, null, null, null);
                A00.A01 = new ViewOnClickListenerC43351Lyo(3, A02, fbUserSession, interfaceC44650MfN, this, threadSummary);
                A00.A0E = context.getString(2132040543);
                return new MDN(A00);
            }
        }
        str2 = null;
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 65719);
        if (str2 != null) {
        }
        if (str != null) {
            Bmx = ((C45532Wi) ((InterfaceC97784t7) la9.A00.DrS())).Bmx(str, AbstractC20406A1t.A00);
        }
        Bmx = A0F.A0F(EnumC34401pt.A4M, A022);
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(context, A002, 2132040543);
        A002.A03 = EnumC41835L6q.A2D;
        A002.A00 = -261179310L;
        C65054Vlt.A13(Bmx);
        C41964LIi c41964LIi2 = new C41964LIi();
        c41964LIi2.A00 = Bmx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A04 = c41964LIi2;
        A002.A06 = new C42953LoN(Bmx, null, null, null, null);
        A002.A01 = new ViewOnClickListenerC43351Lyo(3, A02, fbUserSession, interfaceC44650MfN, this, threadSummary);
        A002.A0E = context.getString(2132040543);
        return new MDN(A002);
    }
}
