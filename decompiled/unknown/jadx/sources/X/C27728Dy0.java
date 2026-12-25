package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import dalvik.annotation.optimization.NeverInline;
import io.requery.android.database.CursorWindow;

/* renamed from: X.Dy0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27728Dy0 extends LruCache {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27728Dy0(int i) {
        super(r0);
        int i2;
        this.$t = i;
        switch (i) {
            case 0:
                i2 = 5242880;
                break;
            case 1:
            case 4:
                i2 = CursorWindow.sDefaultCursorWindowSize;
                break;
            case 2:
                i2 = 4194304;
                break;
            case 3:
            default:
                i2 = 8192;
                break;
        }
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        if (2 - this.$t != 0) {
            super.entryRemoved(z, obj, obj2, obj3);
        }
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ int sizeOf(Object obj, Object obj2) {
        int i;
        int allocationByteCount;
        Object A1C;
        switch (this.$t) {
            case 0:
                Bitmap bitmap = (Bitmap) obj2;
                C65054Vlt.A14(bitmap);
                return bitmap.getAllocationByteCount();
            case 1:
                Bitmap bitmap2 = (Bitmap) obj2;
                i = 1;
                C65054Vlt.A17(bitmap2, 1);
                allocationByteCount = bitmap2.getAllocationByteCount();
                break;
            case 2:
                Bitmap bitmap3 = (Bitmap) obj2;
                C65054Vlt.A14(bitmap3);
                return bitmap3.getAllocationByteCount();
            case 3:
                Bitmap bitmap4 = (Bitmap) obj2;
                C65054Vlt.A13((String) obj);
                C65054Vlt.A14(bitmap4);
                try {
                    A1C = Integer.valueOf(bitmap4.getAllocationByteCount());
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Integer valueOf = Integer.valueOf(bitmap4.getByteCount());
                if (A1C instanceof C04R) {
                    A1C = valueOf;
                }
                long A00 = AnonymousClass001.A00(A1C) + (r8.length() * 2);
                if (A00 > 2147483647L) {
                    A00 = 2147483647L;
                }
                return (int) A00;
            case 4:
                ECO eco = (ECO) obj2;
                C65054Vlt.A14(eco);
                if (eco instanceof ECM) {
                    return (((ECM) eco).A01.length() * 2) + 4096;
                }
                if (eco instanceof ECN) {
                    return (((ECN) eco).A00.length() * 2) + 256;
                }
                throw AbstractC213519w.A1A();
            case 5:
                Bitmap bitmap5 = (Bitmap) obj2;
                i = 1;
                C65054Vlt.A17(bitmap5, 1);
                allocationByteCount = bitmap5.getAllocationByteCount() / 1024;
                break;
            default:
                return super.sizeOf(obj, obj2);
        }
        return allocationByteCount < i ? i : allocationByteCount;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27728Dy0(int i, int i2) {
        super(i);
        this.$t = 3;
    }
}
