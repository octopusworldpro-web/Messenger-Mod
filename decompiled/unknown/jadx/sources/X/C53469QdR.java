package X;

import android.content.Context;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QdR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53469QdR extends AbstractC53478Qda {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ InputContentInfoCompat A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ AnonymousClass770 A04;
    public final /* synthetic */ InterfaceC71450Yig A05;
    public final /* synthetic */ SettableFuture A06;

    public C53469QdR(Context context, InputContentInfoCompat inputContentInfoCompat, FbUserSession fbUserSession, AnonymousClass770 anonymousClass770, InterfaceC71450Yig interfaceC71450Yig, SettableFuture settableFuture, int i) {
        this.A00 = i;
        this.A02 = inputContentInfoCompat;
        this.A06 = settableFuture;
        this.A04 = anonymousClass770;
        this.A03 = fbUserSession;
        this.A01 = context;
        this.A05 = interfaceC71450Yig;
    }
}
