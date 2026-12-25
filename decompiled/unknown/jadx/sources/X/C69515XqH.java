package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.callercontext.ContextChain;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.XqH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69515XqH implements CallerContextable {
    public static final CallerContext A02 = new CallerContext((ContextChain) null, C69515XqH.class, "native_templates", "gdpr_image_prefetch", "native_templates");
    public static final String __redex_internal_original_name = "GDPRNTImagePrefetcher";
    public InterfaceC57531Sa6 A00;
    public C8P1 A01;

    public void A00(HashSet hashSet) {
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            this.A00.FwW(C602933c.A01(AnonymousClass001.A0p(it)), A02);
        }
    }
}
