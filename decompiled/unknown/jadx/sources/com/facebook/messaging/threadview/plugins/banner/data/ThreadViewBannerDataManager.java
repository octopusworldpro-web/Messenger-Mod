package com.facebook.messaging.threadview.plugins.banner.data;

import X.AbstractC61773Ap;
import X.Bg4;
import X.C131906kL;
import X.C13Y;
import X.C1419777g;
import X.C1FD;
import X.C22131Ds;
import X.C39861KGe;
import X.C57822wX;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C73063Zdk;
import X.C8GL;
import X.C92365fav;
import X.C92368fay;
import X.KDD;
import X.KGL;
import X.MVS;
import X.RunnableC39870KGv;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSortedMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadViewBannerDataManager {
    public ThreadKey A00;
    public KGL A01;
    public List A02;
    public Set A03;
    public final Context A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A06;
    public final C13Y A07;
    public final ThreadKey A08;
    public final C39861KGe A09;
    public final C8GL A0A;
    public final Map A0B;
    public final C1FD A0C;
    public final Bg4 A0D;

    public ThreadViewBannerDataManager(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Bg4 bg4, C8GL c8gl) {
        KDD.A1N(context, fbUserSession, bg4, threadKey, c8gl);
        C65054Vlt.A0y(abstractC61773Ap);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A0D = bg4;
        this.A08 = threadKey;
        this.A0A = c8gl;
        this.A06 = abstractC61773Ap;
        this.A02 = C92368fay.A00;
        this.A01 = KGL.A02;
        this.A0B = C5N9.A15();
        this.A03 = C92365fav.A00;
        this.A0C = (C1FD) C57822wX.A01(16507);
        this.A09 = (C39861KGe) C59682zx.A00(context, 131095);
        this.A07 = C5NA.A0Q();
    }

    public static final void A00(C131906kL c131906kL, ThreadViewBannerDataManager threadViewBannerDataManager) {
        ((C22131Ds) threadViewBannerDataManager.A07.DrS()).A05(new RunnableC39870KGv(c131906kL, threadViewBannerDataManager));
    }

    public static final void A01(ThreadViewBannerDataManager threadViewBannerDataManager) {
        if (threadViewBannerDataManager.A00 != null) {
            Bg4 bg4 = threadViewBannerDataManager.A0D;
            KGL kgl = threadViewBannerDataManager.A01;
            SortedMap sortedMap = kgl.A01;
            MVS mvs = new MVS(kgl.A00, 3);
            ImmutableSortedMap immutableSortedMap = ImmutableSortedMap.A03;
            C73063Zdk c73063Zdk = new C73063Zdk(mvs);
            c73063Zdk.A01(sortedMap);
            ImmutableSortedMap A00 = C73063Zdk.A00(c73063Zdk);
            C1419777g c1419777g = new C1419777g();
            c1419777g.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bg4.A02(c1419777g);
        }
    }
}
