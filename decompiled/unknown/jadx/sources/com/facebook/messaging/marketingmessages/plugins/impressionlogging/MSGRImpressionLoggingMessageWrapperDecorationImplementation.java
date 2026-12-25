package com.facebook.messaging.marketingmessages.plugins.impressionlogging;

import X.AbstractC21971Cx;
import X.AnonymousClass002;
import X.C0PJ;
import X.C14360qP;
import X.C1HM;
import X.C23468Bib;
import X.C59412zN;
import X.C65054Vlt;
import X.C66461WTx;
import X.C67837Wxv;
import X.InterfaceC14330qM;
import X.WUL;
import X.X1Y;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MSGRImpressionLoggingMessageWrapperDecorationImplementation {
    public static final InterfaceC14330qM A02 = C14360qP.A00;
    public final FbUserSession A00;
    public final C23468Bib A01;

    @NeverInline
    public MSGRImpressionLoggingMessageWrapperDecorationImplementation(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        this.A00 = fbUserSession;
        this.A01 = c23468Bib;
    }

    public final C1HM A00(C1HM c1hm) {
        C65054Vlt.A14(c1hm);
        C23468Bib c23468Bib = this.A01;
        String str = c23468Bib.A0I;
        if (str == null) {
            return c1hm;
        }
        String A0q = C0PJ.A0q("{\"ei\":\"", str, "\"}");
        ThreadKey threadKey = c23468Bib.A03.A0e;
        String str2 = null;
        if (threadKey != null) {
            long j = threadKey.A02;
            if (j > 0) {
                str2 = String.valueOf(j);
            }
        }
        List singletonList = Collections.singletonList(A0q);
        String str3 = c23468Bib.A0N;
        long A08 = AnonymousClass002.A08();
        X1Y x1y = new X1Y();
        x1y.A01 = str;
        x1y.A03 = str2;
        x1y.A02 = str3;
        x1y.A04 = singletonList;
        x1y.A00 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342646722670716L)) {
            WUL wul = new WUL();
            wul.A00 = c1hm;
            wul.A01 = x1y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = wul;
        }
        C67837Wxv c67837Wxv = (C67837Wxv) AbstractC21971Cx.A05(fbUserSession, 197013);
        C65054Vlt.A13(c67837Wxv);
        C66461WTx c66461WTx = new C66461WTx();
        c66461WTx.A01 = c67837Wxv;
        c66461WTx.A00 = c1hm;
        c66461WTx.A02 = x1y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66461WTx;
    }
}
