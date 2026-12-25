package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128946eZ {
    public static final CallerContext A07 = CallerContext.A0B("BloksBookmarksMenuImagePrefetcher", "bookmarks");
    public C68511XNy A00;
    public final C13Y A05 = new C57742wP(196909);
    public final C13Y A03 = new C57742wP(16582);
    public final C13Y A04 = new C57742wP(17918);
    public Function0 A02 = new C71847Ype(1);
    public Function0 A01 = new C81209cIG(1);
    public final Object A06 = new Object();

    public final void A00() {
        C68511XNy c68511XNy;
        synchronized (this.A06) {
            c68511XNy = this.A00;
            this.A00 = null;
        }
        if (c68511XNy != null) {
            c68511XNy.A00();
        }
    }
}
