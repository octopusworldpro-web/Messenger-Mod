package X;

import java.io.IOException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.icK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100917icK extends AbstractC100464iR2 {
    public Function1 A00;
    public boolean A01;

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (this.A01) {
            c8qv.Gch(j);
            return;
        }
        try {
            super.Gqt(c8qv, j);
        } catch (IOException e) {
            this.A01 = true;
            this.A00.invoke(e);
        }
    }

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        if (this.A01) {
            return;
        }
        try {
            super.close();
        } catch (IOException e) {
            this.A01 = true;
            this.A00.invoke(e);
        }
    }

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        if (this.A01) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e) {
            this.A01 = true;
            this.A00.invoke(e);
        }
    }
}
