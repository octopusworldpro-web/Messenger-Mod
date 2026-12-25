package X;

/* renamed from: X.8R1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8R1 implements BP7 {
    public static final C8R1 A00 = new C8R1();

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        r6.A0I();
     */
    @Override // X.BP7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object Ftl(AbstractC22005AuL abstractC22005AuL, float f) {
        boolean z = false;
        if (abstractC22005AuL.A0C() == C0PC.A00) {
            z = true;
            abstractC22005AuL.A0G();
        }
        float A09 = (float) abstractC22005AuL.A09();
        float A092 = (float) abstractC22005AuL.A09();
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i = c166418Qb.A00;
            if (i == 0) {
                i = C166418Qb.A01(c166418Qb);
            }
            if (i == 2 || i == 4 || i == 18) {
                break;
            }
            abstractC22005AuL.A0L();
        }
        C8QJ c8qj = new C8QJ();
        c8qj.A00 = (A09 / 100.0f) * f;
        c8qj.A01 = (A092 / 100.0f) * f;
        return c8qj;
    }
}
