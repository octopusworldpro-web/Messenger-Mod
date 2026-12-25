package com.facebook.messaging.business.plugins.icebreaker.component;

import X.AbstractC06590Wk;
import X.AbstractC23095Bad;
import X.C1406070x;
import X.C1Yw;
import X.C23J;
import X.C25037CPz;
import X.C25130CWo;
import X.C25611Wa;
import X.C26352DNt;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC23861Bq2;
import X.InterfaceC27601Dvh;
import X.InterfaceC71780YoH;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ThreadViewIceBreakerItem {
    /* JADX WARN: Multi-variable type inference failed */
    public static final C25037CPz A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, C8GL c8gl, InterfaceC27601Dvh interfaceC27601Dvh, User user) {
        C5NB.A1U(abstractC06590Wk, threadKey, c8gl);
        C65054Vlt.A10(fbUserSession);
        C25130CWo c25130CWo = (C25130CWo) interfaceC27601Dvh;
        InterfaceC71780YoH A07 = C59412zN.A07();
        QuickReplyLoggingType quickReplyLoggingType = c25130CWo.A00;
        SpannableString spannableString = null;
        if (quickReplyLoggingType != QuickReplyLoggingType.A02) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (!mobileConfigUnsafeContext.BJN(36319781053480321L) && !mobileConfigUnsafeContext.BJN(36319781053611395L) && user != null && c25130CWo.A07 != null) {
                spannableString = new C26352DNt().A01(fbUserSession, StringLocaleUtil.A00(c25611Wa.A0M(2132034330), user.A0b.displayName));
            }
        }
        ImmutableList immutableList = c25130CWo.A04;
        String A0M = (immutableList.isEmpty() || !((QuickReplyItem) immutableList.get(0)).A0D || user == null) ? c25611Wa.A0M(2132035937) : AbstractC23095Bad.A0x(c25611Wa, user.A0b.displayName, 2132035936);
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        String str = c25130CWo.A07;
        String str2 = c25130CWo.A05;
        String str3 = c25130CWo.A06;
        List list = c25130CWo.A08;
        C1406070x c1406070x = c25130CWo.A03;
        boolean z = c25130CWo.A0A;
        boolean z2 = c25130CWo.A09;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A0v(CaL);
        C65054Vlt.A11(quickReplyLoggingType);
        C25037CPz c25037CPz = new C25037CPz();
        c25037CPz.A01 = fbUserSession;
        c25037CPz.A0C = A0M;
        c25037CPz.A06 = CaL;
        c25037CPz.A08 = immutableList;
        c25037CPz.A00 = abstractC06590Wk;
        c25037CPz.A04 = threadKey;
        c25037CPz.A05 = c8gl;
        c25037CPz.A0G = z;
        c25037CPz.A03 = quickReplyLoggingType;
        c25037CPz.A0F = z2;
        c25037CPz.A09 = spannableString;
        c25037CPz.A0D = str;
        c25037CPz.A0A = str2;
        c25037CPz.A0B = str3;
        c25037CPz.A0E = list;
        c25037CPz.A07 = c1406070x;
        c25037CPz.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25037CPz;
    }
}
