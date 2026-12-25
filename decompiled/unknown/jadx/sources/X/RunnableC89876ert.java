package X;

/* renamed from: X.ert, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89876ert implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logReleaseAfterPlay$1";
    public final /* synthetic */ C81816cSa A00;

    public RunnableC89876ert(C81816cSa c81816cSa) {
        this.A00 = c81816cSa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81816cSa c81816cSa = this.A00;
        C7OY c7oy = c81816cSa.A0c;
        String str = c81816cSa.A0b.A12;
        EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0L;
        EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0v;
        c7oy.A12(enumC81968cV6, enumC81890cTn, str, AnonymousClass002.A0P("Video was released while playing. playerOrigin=", c81816cSa.A0F));
        c81816cSa.A0e.A04(enumC81968cV6, enumC81890cTn, str, AnonymousClass002.A0P("Video was released while playing. playerOrigin=", c81816cSa.A0F));
    }
}
