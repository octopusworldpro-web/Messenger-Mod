package X;

/* renamed from: X.fSQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91854fSQ {
    static long A00(InterfaceC91854fSQ interfaceC91854fSQ, long j) {
        return interfaceC91854fSQ.now() - j;
    }

    void logEvent(String str, java.util.Map map);

    long now();
}
