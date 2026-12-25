package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.b5U, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76969b5U implements C4D7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ C42722Hw A04;
    public final /* synthetic */ C178528qz A05;
    public final /* synthetic */ InterfaceC80696c8P A06;
    public final /* synthetic */ BVO A07;
    public final /* synthetic */ C201769wl A08;
    public final /* synthetic */ C197179m0 A09;
    public final /* synthetic */ File A0A;
    public final /* synthetic */ String A0B;

    public C76969b5U(Context context, android.net.Uri uri, android.net.Uri uri2, C42722Hw c42722Hw, C178528qz c178528qz, InterfaceC80696c8P interfaceC80696c8P, BVO bvo, C201769wl c201769wl, C197179m0 c197179m0, File file, String str, int i) {
        this.A07 = bvo;
        this.A00 = i;
        this.A02 = uri;
        this.A09 = c197179m0;
        this.A0A = file;
        this.A05 = c178528qz;
        this.A01 = context;
        this.A0B = str;
        this.A03 = uri2;
        this.A08 = c201769wl;
        this.A06 = interfaceC80696c8P;
        this.A04 = c42722Hw;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C75930ad7 c75930ad7 = (C75930ad7) obj;
        BVO bvo = this.A07;
        if (bvo != null) {
            bvo.markerPoint(this.A00, "receiver_fetch_cdn_url_end");
        }
        String str = c75930ad7 != null ? c75930ad7.A02 : null;
        C178658rC c178658rC = C178658rC.A00;
        android.net.Uri uri = this.A02;
        C197179m0 c197179m0 = this.A09;
        android.net.Uri A03 = c178658rC.A03(uri, this.A05, c197179m0, this.A0A, str);
        if (A03 != null) {
            C178658rC.A02(this.A01, this.A03, A03, this.A0B);
        }
        AbstractC178548r1.A08(this.A04, this.A06, bvo, new C178578r4(uri, A03, str != null ? AbstractC003101y.A04(str) : null, this.A08, c197179m0, C0PC.A0C, c197179m0.A0I, false, c75930ad7 != null ? c75930ad7.A06 : false), "fetchReceiverFetchCDNUrl", null, this.A00);
    }
}
