package X;

import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;

/* renamed from: X.eTa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88436eTa implements InterfaceC91855fSR {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C87223e4v A01;
    public final /* synthetic */ DefaultMediaTranscoder A02;
    public final /* synthetic */ C0T4 A03;

    public C88436eTa(android.net.Uri uri, C87223e4v c87223e4v, DefaultMediaTranscoder defaultMediaTranscoder, C0T4 c0t4) {
        this.A00 = uri;
        this.A02 = defaultMediaTranscoder;
        this.A01 = c87223e4v;
        this.A03 = c0t4;
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvH(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        return (uri.equals(this.A00) || !AbstractC213719y.A1Z(this.A02.A06.A0d)) ? this.A01 : ((C88439eTd) this.A03.getValue()).AvH(uri);
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        return this.A01;
    }
}
