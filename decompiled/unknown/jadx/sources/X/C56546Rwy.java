package X;

import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.Rwy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56546Rwy implements C8CG {
    public final /* synthetic */ C1UF A00;
    public final /* synthetic */ InterfaceC114895n9 A01;
    public final /* synthetic */ VideoPlayerParams A02;

    public C56546Rwy(C1UF c1uf, InterfaceC114895n9 interfaceC114895n9, VideoPlayerParams videoPlayerParams) {
        this.A02 = videoPlayerParams;
        this.A01 = interfaceC114895n9;
        this.A00 = c1uf;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        int i;
        android.net.Uri uri;
        VideoPlayerParams videoPlayerParams = this.A02;
        InterfaceC114895n9 interfaceC114895n9 = this.A01;
        C1UF c1uf = this.A00;
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        C130146gu c130146gu = null;
        String AlT = interfaceC114895n9.AlT((videoDataSource == null || (uri = videoDataSource.A08) == null) ? "" : String.valueOf(uri));
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(AlT);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C21571As A0K = AbstractC166108Oq.A0K(uri2);
        A0K.A0K = true;
        A0K.A0L = true;
        C33b c33b = new C33b();
        c33b.A0A = false;
        c33b.A08 = false;
        AbstractC51768PlK.A1T(c33b, A0K);
        int i2 = c1uf.A01;
        if (i2 > 0 && (i = c1uf.A00) > 0) {
            c130146gu = new C130146gu(i2, i, 2048.0f, 0.6666667f);
        }
        A0K.A06 = c130146gu;
        return A0K.A03();
    }
}
