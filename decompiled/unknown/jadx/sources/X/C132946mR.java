package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.6mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132946mR {
    public final Context A00;
    public final FbUserSession A01;
    public final C132936mQ A02;
    public final WeakReference A03;

    public C132946mR(Context context, FbUserSession fbUserSession, C132936mQ c132936mQ, boolean z) {
        this.A01 = fbUserSession;
        this.A02 = c132936mQ;
        this.A00 = z ? null : context;
        this.A03 = new WeakReference(context);
    }
}
