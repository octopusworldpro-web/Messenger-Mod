package X;

import android.graphics.drawable.BitmapDrawable;
import android.util.LruCache;
import io.requery.android.database.CursorWindow;

/* renamed from: X.Mqt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45348Mqt extends LruCache {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45348Mqt(int i) {
        super(i != 0 ? CursorWindow.sDefaultCursorWindowSize : 4194304);
        this.$t = i;
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ int sizeOf(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj2;
                C65054Vlt.A14(bitmapDrawable);
                return bitmapDrawable.getBitmap().getAllocationByteCount();
            case 1:
                O4W o4w = (O4W) obj2;
                C65054Vlt.A17(o4w, 1);
                int allocationByteCount = o4w.A00.getAllocationByteCount();
                if (allocationByteCount < 1) {
                    return 1;
                }
                return allocationByteCount;
            default:
                return super.sizeOf(obj, obj2);
        }
    }
}
