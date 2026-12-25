package X;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.RyJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56617RyJ implements InterfaceC22824BQf {
    public final /* synthetic */ C171588f8 A00;
    public final /* synthetic */ File A01;

    public C56617RyJ(C171588f8 c171588f8, File file) {
        this.A00 = c171588f8;
        this.A01 = file;
    }

    @Override // X.InterfaceC22824BQf
    public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
        try {
            C171588f8 c171588f8 = this.A00;
            C65054Vlt.A16(inputStream);
            File file = this.A01;
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
            AbstractC213619x.A1O(c171588f8.A01);
            AnonymousClass350.A00(bufferedInputStream);
            JHU.A00(file, bufferedInputStream);
            bufferedInputStream.close();
            return null;
        } catch (IOException e) {
            AbstractC32166Gq1.A0H(this.A00.A00).softReport(AbstractC166098Op.A00(1225), "webptranscode failed", e);
            return null;
        }
    }
}
