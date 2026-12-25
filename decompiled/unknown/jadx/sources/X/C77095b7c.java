package X;

import android.content.Context;
import java.io.File;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77095b7c implements InterfaceC80753c9R, InterfaceC80510c58 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ android.net.Uri A04;
    public final /* synthetic */ android.net.Uri A05;
    public final /* synthetic */ C77096b7d A06;
    public final /* synthetic */ C178528qz A07;
    public final /* synthetic */ InterfaceC80753c9R A08;
    public final /* synthetic */ InterfaceC80697c8Q A09;
    public final /* synthetic */ BVO A0A;
    public final /* synthetic */ C201769wl A0B;
    public final /* synthetic */ InterfaceC27404Drz A0C;
    public final /* synthetic */ File A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ C77096b7d A0H;
    public final /* synthetic */ C77096b7d A0I;

    public C77095b7c(Context context, android.net.Uri uri, android.net.Uri uri2, C77096b7d c77096b7d, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, String str3, int i, int i2, long j) {
        this.A06 = c77096b7d;
        this.A03 = context;
        this.A0C = interfaceC27404Drz;
        this.A0G = str;
        this.A02 = j;
        this.A05 = uri;
        this.A0E = str2;
        this.A0D = file;
        this.A07 = c178528qz;
        this.A0A = bvo;
        this.A0B = c201769wl;
        this.A01 = i;
        this.A00 = i2;
        this.A08 = interfaceC80753c9R;
        this.A09 = interfaceC80697c8Q;
        this.A0F = str3;
        this.A04 = uri2;
        this.A0H = c77096b7d;
        this.A0I = c77096b7d;
    }

    @Override // X.InterfaceC80510c58
    public boolean Cpr() {
        return this.A0I.A0L;
    }

    @Override // X.InterfaceC80753c9R
    public void F75(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void F7E(Function1 function1) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        if (c74806aGY == null || c74806aGY.A00 != 10000) {
            this.A06.FAx(c74806aGY, th, i);
            return;
        }
        Context context = this.A03;
        InterfaceC27404Drz interfaceC27404Drz = this.A0C;
        String str = this.A0G;
        long j = this.A02;
        android.net.Uri uri = this.A05;
        String str2 = this.A0E;
        File file = this.A0D;
        C178528qz c178528qz = this.A07;
        BVO bvo = this.A0A;
        String str3 = this.A0B.A05;
        int i2 = this.A01;
        int i3 = this.A00;
        AbstractC178548r1.A07(context, uri, null, c178528qz, bvo, interfaceC27404Drz, file, str, str2, str3, new C64097VQz(this.A06, c74806aGY, th, i, 7), new C80218bzt(context, uri, this.A04, c178528qz, this.A08, this.A09, bvo, interfaceC27404Drz, file, str, this.A0F, str2, i2, i3, j), j);
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        this.A0H.Fa8(inputStream, i, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        AbstractC213719y.A1G(str, uri, bArr);
        this.A0H.FhL(uri, str, bArr, i, j, j2, j3, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhM(String str) {
        C65054Vlt.A13(str);
        this.A0H.FhM(str);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        this.A0H.FhN(str, uri);
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        this.A0H.FhP(z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A0H.FhQ(str, str2);
    }
}
