package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.b5S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76967b5S implements C4D7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ C178528qz A04;
    public final /* synthetic */ C178408ql A05;
    public final /* synthetic */ InterfaceC80643c7U A06;
    public final /* synthetic */ BVO A07;
    public final /* synthetic */ C197179m0 A08;
    public final /* synthetic */ InterfaceC27404Drz A09;
    public final /* synthetic */ File A0A;
    public final /* synthetic */ String A0B;

    public C76967b5S(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, C178408ql c178408ql, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, String str, long j) {
        this.A07 = bvo;
        this.A00 = j;
        this.A01 = context;
        this.A09 = interfaceC27404Drz;
        this.A02 = uri;
        this.A08 = c197179m0;
        this.A0B = str;
        this.A03 = uri2;
        this.A0A = file;
        this.A05 = c178408ql;
        this.A06 = interfaceC80643c7U;
        this.A04 = c178528qz;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        Boolean bool = (Boolean) obj;
        BVO bvo = this.A07;
        if (bvo != null) {
            bvo.markerPoint((int) this.A00, "handle_cdn_uri_for_image_end");
        }
        if (bool != null && bool.booleanValue()) {
            Context context = this.A01;
            InterfaceC27404Drz interfaceC27404Drz = this.A09;
            android.net.Uri uri = this.A02;
            C197179m0 c197179m0 = this.A08;
            String str = this.A0B;
            long j = this.A00;
            AbstractC76532aqy.A00(context, uri, this.A03, this.A05, null, bvo, c197179m0, interfaceC27404Drz, this.A0A, str, j);
            return;
        }
        C15700sj.A0E("[MP] LegacyAttachmentHandler", "download CDN url failed");
        C197179m0 c197179m02 = this.A08;
        String str2 = c197179m02.A0G;
        if (str2 == null) {
            this.A06.Fnp(null);
            return;
        }
        Context context2 = this.A01;
        InterfaceC27404Drz interfaceC27404Drz2 = this.A09;
        String str3 = this.A0B;
        long j2 = this.A00;
        android.net.Uri uri2 = this.A03;
        File file = this.A0A;
        AbstractC76532aqy.A02(context2, uri2, this.A04, this.A06, bvo, c197179m02, interfaceC27404Drz2, file, str2, str3, j2);
    }
}
