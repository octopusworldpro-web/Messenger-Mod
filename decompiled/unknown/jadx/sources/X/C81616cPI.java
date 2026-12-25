package X;

import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cPI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81616cPI implements C8CG {
    public final /* synthetic */ InterfaceC114895n9 A00;
    public final /* synthetic */ C203479zl A01;
    public final /* synthetic */ String A02;

    public C81616cPI(InterfaceC114895n9 interfaceC114895n9, C203479zl c203479zl, String str) {
        this.A00 = interfaceC114895n9;
        this.A02 = str;
        this.A01 = c203479zl;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        VideoDataSource videoDataSource;
        InterfaceC114895n9 interfaceC114895n9 = this.A00;
        String AlT = interfaceC114895n9.AlT(this.A02);
        C65054Vlt.A0r(AlT);
        C203479zl c203479zl = this.A01;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(interfaceC114895n9.AlT(AlT));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        C203429ze c203429ze = new C203429ze();
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null) {
            c203429ze.A00(videoPlayerParams);
            videoDataSource = videoPlayerParams.A0e;
        } else {
            videoDataSource = null;
        }
        C203409zc A00 = C203409zc.A00(videoDataSource);
        A00.A03 = uri;
        c203429ze.A0d = new VideoDataSource(A00);
        VideoPlayerParams videoPlayerParams2 = new VideoPlayerParams(c203429ze);
        C203469zk c203469zk = new C203469zk(c203479zl.A01);
        c203469zk.A02(c203479zl);
        c203469zk.A02 = videoPlayerParams2;
        return c203469zk.A00();
    }
}
