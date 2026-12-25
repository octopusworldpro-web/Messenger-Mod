package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.ReT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55497ReT implements InterfaceC71063Yc9 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ HashMap A03;

    public C55497ReT(Context context, FbUserSession fbUserSession, String str, HashMap hashMap) {
        this.A01 = fbUserSession;
        this.A02 = str;
        this.A03 = hashMap;
        this.A00 = context;
    }

    @Override // X.InterfaceC71063Yc9
    public final void onDismiss() {
        C56613RyF c56613RyF = (C56613RyF) AbstractC55145RMl.A00.DrS();
        String str = this.A02;
        c56613RyF.Gb0(this.A00, new RAK(this.A03), str);
    }
}
