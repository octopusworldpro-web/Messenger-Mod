package X;

/* renamed from: X.fT6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91891fT6 extends InterfaceC91315fIq {
    static ADS A00(InterfaceC91891fT6 interfaceC91891fT6, int i) {
        ADS ads = new ADS(i);
        interfaceC91891fT6.readFully(ads.A02, 0, i);
        return ads;
    }

    static void A01(ADS ads, InterfaceC91891fT6 interfaceC91891fT6, int i, int i2) {
        ads.A0S(i);
        interfaceC91891fT6.FuE(ads.A02, i2, i);
    }

    static boolean A02(ADS ads, InterfaceC91891fT6 interfaceC91891fT6, int i) {
        ads.A0S(i);
        interfaceC91891fT6.FuE(ads.A02, 0, i);
        return false;
    }

    void AAj(int i);

    long Cu5();

    long Cyq();

    int FuC(byte[] bArr, int i, int i2);

    void FuE(byte[] bArr, int i, int i2);

    boolean FuF(byte[] bArr, int i, int i2, boolean z);

    boolean G0S(byte[] bArr, int i, int i2, boolean z);

    void G9h();

    int Gcf(int i);

    void Gcl(int i);

    boolean Gcm(int i, boolean z);

    long getLength();

    @Override // X.InterfaceC91315fIq
    int read(byte[] bArr, int i, int i2);

    void readFully(byte[] bArr, int i, int i2);
}
