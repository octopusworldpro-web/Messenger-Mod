package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public abstract class X3E {
    public static final void A00(Context context, ThreadKey threadKey) {
        if (threadKey != null) {
            if ((threadKey.A1i() || threadKey.A1O()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322439638042910L)) {
                ((InterfaceC57546SaM) C59682zx.A00(context, 163843)).GEI(AnonymousClass001.A05("com.facebook.messaging.business.postback.ACTION_BUSINESS_POSTBACK_SENT").putExtra("com.facebook.messaging.business.postback.EXTRA_THREAD_KEY", threadKey));
            }
        }
    }
}
