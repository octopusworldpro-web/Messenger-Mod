package X;

import java.io.PrintStream;
import java.util.logging.Level;

/* renamed from: X.iRJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100481iRJ implements InterfaceC101373imG {
    @Override // X.InterfaceC101373imG
    public void Eg9(Level level, String str) {
        System.out.println(AbstractC213719y.A0s("] ", str, AnonymousClass001.A0v(level, "[")));
    }

    @Override // X.InterfaceC101373imG
    public void EgA(Level level, String str, Throwable th) {
        PrintStream printStream = System.out;
        printStream.println(AbstractC213719y.A0s("] ", str, AnonymousClass001.A0v(level, "[")));
        th.printStackTrace(printStream);
    }
}
