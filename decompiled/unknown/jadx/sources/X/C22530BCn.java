package X;

import android.app.Dialog;
import com.facebook.common.hiddenapis2.ApiExemption;
import java.lang.reflect.Field;

/* renamed from: X.BCn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22530BCn {
    public final Field A00;
    public final Field A01;
    public final Field A02;
    public final boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r1 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C22530BCn() {
        Field field;
        Field field2;
        Field field3;
        ApiExemption.removeRestriction_DO_NOT_USE();
        try {
            field = AnonymousClass002.A0X(Dialog.class, "mCancelMessage");
        } catch (Throwable unused) {
            field = null;
        }
        this.A00 = field;
        try {
            field2 = AnonymousClass002.A0X(Dialog.class, "mDismissMessage");
        } catch (Throwable unused2) {
            field2 = null;
        }
        this.A01 = field2;
        try {
            field3 = AnonymousClass002.A0X(Dialog.class, "mShowMessage");
        } catch (Throwable unused3) {
            field3 = null;
        }
        this.A02 = field3;
        boolean z = (field == null || field2 == null) ? false : true;
        this.A03 = z;
    }
}
