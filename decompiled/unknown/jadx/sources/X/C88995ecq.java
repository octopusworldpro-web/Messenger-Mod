package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.ecq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88995ecq implements InterfaceC38692Jne {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C37385J0n A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;

    public C88995ecq(Context context, FbUserSession fbUserSession, C37385J0n c37385J0n, String str, List list) {
        this.A02 = c37385J0n;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = str;
        this.A04 = list;
    }

    @Override // X.InterfaceC38692Jne
    public void FAU() {
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        DSt dSt = new DSt(fbUserSession, this.A04, context, this.A02, this.A03, 4);
        KIM kim = new KIM(context);
        kim.A0R(2132024352);
        kim.A0Q(2132024356);
        kim.A0G(dSt, 2132040990);
        kim.A0F(null, 2132022548);
        kim.A06.A00 = true;
        kim.A0d(true);
        kim.A0E();
    }

    @Override // X.InterfaceC38692Jne
    public void onSuccess() {
        ((C41951LHg) AbstractC213519w.A0l(this.A02.A01)).A00(C0PC.A0u);
    }
}
