package X;

/* renamed from: X.fSS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91856fSS {
    static void A00(InterfaceC91856fSS interfaceC91856fSS, EnumC109394lLN enumC109394lLN, String str, long j) {
        interfaceC91856fSS.invokeCompletionCallback(j, str, null, false, null, null, 0, String.valueOf(enumC109394lLN.code), false);
    }

    void invokeCompletionCallback(long j, String str, String str2, boolean z, String str3, java.util.Map map, int i, String str4, boolean z2);

    void invokeProgressCallback(long j, String str, int i, long j2, long j3, long j4);
}
