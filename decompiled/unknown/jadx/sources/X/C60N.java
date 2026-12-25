package X;

/* renamed from: X.60N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60N implements C16D {
    public InterfaceC09020eu A00;

    @Override // X.C16D
    public void G8A(String str, String str2, int i, String str3) {
        InterfaceC03780Iq AYJ = this.A00.AYJ("content_resolver", 817892585);
        if (AYJ == null || !AYJ.isSampled()) {
            return;
        }
        AYJ.ABl("operation", str);
        AYJ.ABl("authority", str2);
        AYJ.ABj("callsite_id", i);
        AYJ.GHr(new C25985Cws(str3));
        AYJ.report();
    }

    @Override // X.C16D
    public void G8B(int i, int i2) {
        InterfaceC03780Iq AYJ = this.A00.AYJ("content_resolver_dropped", 817892585);
        if (AYJ != null) {
            AYJ.ABj("early_calls_count", i);
            AYJ.ABj("buffer_size", i2);
            AYJ.report();
        }
    }
}
