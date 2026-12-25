package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D7x {
    @NeverInline
    public static PostSendFrictionMustacheTextImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, interfaceC23861Bq2, context, abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        PostSendFrictionMustacheTextImplementation postSendFrictionMustacheTextImplementation = new PostSendFrictionMustacheTextImplementation();
        postSendFrictionMustacheTextImplementation.A04 = c23468Bib;
        postSendFrictionMustacheTextImplementation.A03 = interfaceC23861Bq2;
        postSendFrictionMustacheTextImplementation.A00 = context;
        postSendFrictionMustacheTextImplementation.A01 = abstractC06590Wk;
        postSendFrictionMustacheTextImplementation.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return postSendFrictionMustacheTextImplementation;
    }
}
