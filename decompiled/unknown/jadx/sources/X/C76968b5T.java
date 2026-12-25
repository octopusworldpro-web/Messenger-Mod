package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.b5T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76968b5T implements C4D7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ C178528qz A03;
    public final /* synthetic */ C178408ql A04;
    public final /* synthetic */ InterfaceC80643c7U A05;
    public final /* synthetic */ BVO A06;
    public final /* synthetic */ C197179m0 A07;
    public final /* synthetic */ InterfaceC27404Drz A08;
    public final /* synthetic */ File A09;
    public final /* synthetic */ File A0A;
    public final /* synthetic */ String A0B;

    public C76968b5T(Context context, android.net.Uri uri, C178528qz c178528qz, C178408ql c178408ql, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, File file2, String str, long j) {
        this.A01 = context;
        this.A08 = interfaceC27404Drz;
        this.A07 = c197179m0;
        this.A0B = str;
        this.A00 = j;
        this.A02 = uri;
        this.A0A = file;
        this.A09 = file2;
        this.A06 = bvo;
        this.A04 = c178408ql;
        this.A03 = c178528qz;
        this.A05 = interfaceC80643c7U;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        Context context;
        InterfaceC27404Drz interfaceC27404Drz;
        C197179m0 c197179m0;
        String str;
        long j;
        android.net.Uri uri;
        File file;
        File file2;
        BVO bvo;
        InterfaceC80643c7U interfaceC80643c7U;
        Boolean bool = (Boolean) obj;
        if (bool == null || !bool.booleanValue()) {
            context = this.A01;
            interfaceC27404Drz = this.A08;
            c197179m0 = this.A07;
            str = this.A0B;
            j = this.A00;
            uri = this.A02;
            file = this.A0A;
            file2 = this.A09;
            bvo = this.A06;
            interfaceC80643c7U = this.A05;
        } else {
            context = this.A01;
            interfaceC27404Drz = this.A08;
            c197179m0 = this.A07;
            str = this.A0B;
            j = this.A00;
            uri = this.A02;
            file = this.A0A;
            file2 = this.A09;
            bvo = this.A06;
            interfaceC80643c7U = new C77113b7u();
        }
        AbstractC76532aqy.A01(context, uri, this.A03, this.A04, interfaceC80643c7U, bvo, c197179m0, interfaceC27404Drz, file, file2, str, j);
    }
}
