package X;

import android.content.ContentResolver;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92714jc {
    public final ContentResolver A00;
    public final C92724jd A01;

    @NeverInline
    public C92714jc(Context context) {
        C92724jd c92724jd = new C92724jd(context, context.getPackageManager());
        ContentResolver contentResolver = context.getContentResolver();
        C65054Vlt.A0r(contentResolver);
        this.A01 = c92724jd;
        this.A00 = contentResolver;
    }
}
