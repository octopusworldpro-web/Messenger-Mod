package com.facebook.video.plugins;

import X.AbstractC81463cMl;
import X.C13Y;
import X.C203479zl;
import X.C22010AuQ;
import X.C57742wP;
import X.C65054Vlt;
import X.Q84;
import X.SZW;
import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes15.dex */
public class XappCoverImagePlugin extends CoverImagePlugin {
    public C22010AuQ A00;
    public String A01;
    public final C13Y A02;
    public final SZW A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public XappCoverImagePlugin(Context context, CallerContext callerContext) {
        super(context, callerContext);
        C65054Vlt.A13(context);
        C65054Vlt.A14(callerContext);
        this.A02 = C57742wP.A02(229425);
        Q84 q84 = new Q84(context, this, 1);
        this.A03 = q84;
        ((AbstractC81463cMl) this).A03 = q84;
    }

    @Override // com.facebook.video.plugins.CoverImagePlugin, X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        this.A01 = c203479zl.A03();
        super.A0e(c203479zl, z);
        C22010AuQ c22010AuQ = this.A00;
        if (c22010AuQ != null) {
            ImmutableMap immutableMap = c203479zl.A05;
            c22010AuQ.A00(String.valueOf(immutableMap != null ? immutableMap.get("offlineThreadingId") : null), null);
        }
    }

    @Override // com.facebook.video.plugins.CoverImagePlugin, X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0f() {
        super.A0f();
        this.A00 = null;
    }
}
