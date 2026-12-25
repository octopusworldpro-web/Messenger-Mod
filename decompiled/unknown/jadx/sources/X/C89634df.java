package X;

import android.content.Context;
import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89634df {
    public UON A00;
    public C62391UiQ A01;
    public boolean A02;
    public final Context A03;

    @NeverInline
    public C89634df(Context context) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
    }

    public final IGCrossPostEligibleContent A00() {
        if (this.A01 == null) {
            this.A01 = new C62391UiQ(this.A03);
        }
        if (!C62391UiQ.A00() || this.A01 == null) {
            return null;
        }
        return C62391UiQ.A05;
    }
}
