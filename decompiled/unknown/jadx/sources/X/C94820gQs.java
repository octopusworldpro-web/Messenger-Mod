package X;

/* renamed from: X.gQs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum C94820gQs extends EnumC95441gdN {
    public static long A00(byte[] bytes) {
        return AnonymousClass298.A00(bytes[15], bytes[14], bytes[13], bytes[12], bytes[11], bytes[10], bytes[9], bytes[8]);
    }

    @Override // X.InterfaceC102329j3o
    public boolean EoZ(C96053gpl object, InterfaceC102328j3n funnel, Object numHashFunctions, int bits) {
        long length = object.A01.length() * 64;
        AbstractC62573Dt A00 = C404225d.A00.A00();
        A00.A02((CharSequence) numHashFunctions, ((C78252bRN) funnel).charset);
        byte[] A04 = A00.A00().A04();
        long A002 = AnonymousClass298.A00(A04[7], A04[6], A04[5], A04[4], A04[3], A04[2], A04[1], A04[0]);
        long A003 = A00(A04);
        for (int i = 0; i < bits; i++) {
            long j = (Long.MAX_VALUE & A002) % length;
            if (((1 << ((int) j)) & object.A01.get((int) (j >>> 6))) == 0) {
                return false;
            }
            A002 += A003;
        }
        return true;
    }
}
