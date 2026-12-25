package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.meta.metaai.shared.litho.ui.coreux.imagine.MetaAIImagineResultComponent$createImage$1$1$onFailure$$inlined$CoroutineExceptionHandler$1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.Og3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49204Og3 implements InterfaceC50986PUy {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ P0L A04;
    public final /* synthetic */ InterfaceC27704DxS A05;
    public final /* synthetic */ boolean A06;

    public C49204Og3(Context context, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, P0L p0l, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        this.A01 = interfaceC65031VlT;
        this.A06 = z;
        this.A02 = c46212Zw;
        this.A04 = p0l;
        this.A05 = interfaceC27704DxS;
        this.A03 = c46212Zw2;
        this.A00 = context;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        C190039Yi A04 = AbstractC190029Yh.A04(C46641NVa.A0B, C0PC.A0N, th);
        OXR.A01(this.A01, A04);
        A04.A03();
        String str = this.A04.A0A.A05;
        InterfaceC27704DxS interfaceC27704DxS = this.A05;
        C1FN.A06(new MetaAIImagineResultComponent$createImage$1$1$onFailure$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C45282Mpg(this.A00, this.A03, str, (C4I3) null), interfaceC27704DxS);
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C190039Yi A04 = AbstractC190029Yh.A04(C46641NVa.A0B, C0PC.A0C, null);
        OXR.A01(this.A01, A04);
        A04.A03();
        if (this.A06) {
            this.A02.A01();
        }
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        C190039Yi A04 = AbstractC190029Yh.A04(C46641NVa.A0B, C0PC.A01, null);
        OXR.A01(this.A01, A04);
        A04.A03();
        if (this.A06) {
            this.A02.A00();
        }
    }
}
