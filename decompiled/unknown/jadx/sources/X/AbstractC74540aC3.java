package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import com.google.common.collect.ImmutableList;

/* renamed from: X.aC3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74540aC3 {
    public boolean A00() {
        if (!(this instanceof ZC8)) {
            return false;
        }
        ZC8 zc8 = (ZC8) this;
        AbstractC213619x.A1O(zc8.A03);
        Context context = zc8.A00;
        ImmutableList immutableList = C202239xW.A01;
        C65054Vlt.A13(context);
        Intent A0C = C5N9.A0C();
        LruCache lruCache = AbstractC003101y.A00;
        Intent data = A0C.setData(android.net.Uri.parse("http://www.facebook.com/lite"));
        C65054Vlt.A0r(data);
        AbstractC12860nY.A0B(context, data);
        return true;
    }
}
