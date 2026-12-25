package X;

/* renamed from: X.frl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93237frl extends AbstractC72174Ywi {
    public static final C93237frl DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER;

    static {
        C93237frl c93237frl = new C93237frl();
        DEFAULT_INSTANCE = c93237frl;
        AbstractC72174Ywi.A02(c93237frl, C93237frl.class);
    }

    @Override // X.AbstractC72174Ywi
    public final Object A07(int i) {
        InterfaceC101035ieX interfaceC101035ieX;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new C93237frl();
        }
        if (i2 == 4) {
            return new C93228frc();
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
        if (interfaceC101035ieX2 != null) {
            return interfaceC101035ieX2;
        }
        synchronized (C93237frl.class) {
            interfaceC101035ieX = PARSER;
            if (interfaceC101035ieX == null) {
                interfaceC101035ieX = new C76833b37();
                PARSER = interfaceC101035ieX;
            }
        }
        return interfaceC101035ieX;
    }
}
