package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24161Mo extends ContentObserver {
    public final Context A00;
    public final Function0 A01;
    public final /* synthetic */ C22561Fr A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24161Mo(Context context, Handler handler, C22561Fr c22561Fr, Function0 function0) {
        super(handler);
        this.A02 = c22561Fr;
        this.A00 = context;
        this.A01 = function0;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        this.A01.invoke();
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        String lastPathSegment;
        if (((Boolean) this.A02.A0C.getValue()).booleanValue() && uri != null && uri.getPathSegments().size() >= 2 && (lastPathSegment = uri.getLastPathSegment()) != null && !AbstractC27628Dw9.A1U(lastPathSegment, "volume", true)) {
            return;
        }
        super.onChange(z, uri);
    }
}
