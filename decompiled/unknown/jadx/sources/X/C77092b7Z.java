package X;

import android.content.Context;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77092b7Z implements InterfaceC80753c9R {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ InterfaceC80696c8P A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ AtomicBoolean A05;

    public C77092b7Z(Context context, android.net.Uri uri, android.net.Uri uri2, InterfaceC80696c8P interfaceC80696c8P, String str, AtomicBoolean atomicBoolean) {
        this.A01 = uri;
        this.A00 = context;
        this.A04 = str;
        this.A02 = uri2;
        this.A05 = atomicBoolean;
        this.A03 = interfaceC80696c8P;
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void F75(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void F7E(Function1 function1) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        String str;
        AtomicBoolean atomicBoolean = this.A05;
        InterfaceC80696c8P interfaceC80696c8P = this.A03;
        if (th == null || (str = th.getMessage()) == null) {
            str = "Unable to generate poster";
        }
        C178598r6.A02(interfaceC80696c8P, null, str, atomicBoolean);
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        Context context = this.A00;
        String str = this.A04;
        android.net.Uri uri = this.A02;
        AtomicBoolean atomicBoolean = this.A05;
        RunnableC79421blI.A00(context, uri, this.A01, this.A03, str, atomicBoolean);
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        C178598r6.A02(this.A03, null, "Unexpected streaming poster download", this.A05);
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void FhM(String str) {
        C65054Vlt.A14(str);
        FhN(str, null);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C178598r6.A02(this.A03, null, "Unexpected streaming poster download", this.A05);
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        C178598r6.A02(this.A03, null, "Full poster download was cancelled", this.A05);
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C178598r6.A02(this.A03, null, "Unexpected streaming poster download", this.A05);
    }
}
