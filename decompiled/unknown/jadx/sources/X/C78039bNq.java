package X;

import android.text.TextUtils;
import com.google.android.gms.common.api.Status;

/* renamed from: X.bNq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78039bNq implements InterfaceC80577c6L {
    public final /* synthetic */ AbstractC71818Yp4 A00;
    public final /* synthetic */ C72770ZQj A01;
    public final /* synthetic */ C72761ZQa A02;
    public final /* synthetic */ boolean A03;

    public C78039bNq(AbstractC71818Yp4 abstractC71818Yp4, C72770ZQj c72770ZQj, C72761ZQa c72761ZQa, boolean z) {
        this.A02 = c72761ZQa;
        this.A01 = c72770ZQj;
        this.A03 = z;
        this.A00 = abstractC71818Yp4;
    }

    @Override // X.InterfaceC80577c6L
    public final /* bridge */ /* synthetic */ void FaW(InterfaceC80576c6K interfaceC80576c6K) {
        Status status = (Status) interfaceC80576c6K;
        C72761ZQa c72761ZQa = this.A02;
        C76628atf A00 = C76628atf.A00(c72761ZQa.A02);
        String A01 = C76628atf.A01(A00, "defaultGoogleSignInAccount");
        C76628atf.A02(A00, "defaultGoogleSignInAccount");
        if (!TextUtils.isEmpty(A01)) {
            C76628atf.A02(A00, C0PJ.A0q("googleSignInAccount", ":", A01));
            C76628atf.A02(A00, C0PJ.A0q("googleSignInOptions", ":", A01));
        }
        if (status.A00 <= 0 && c72761ZQa.A0D()) {
            c72761ZQa.A08();
            c72761ZQa.A07();
        }
        this.A01.A0A(status);
        if (this.A03) {
            this.A00.A08();
        }
    }
}
