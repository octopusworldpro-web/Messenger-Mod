package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1QB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $enabledCSV;
    public final /* synthetic */ boolean $graphServicesToPandoEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QB(boolean z, String str) {
        super(0);
        this.$graphServicesToPandoEnabled = z;
        this.$enabledCSV = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return this.$graphServicesToPandoEnabled ? AbstractC65056Vlv.A1K(AbstractC61833Aw.A0H(this.$enabledCSV)) : C92365fav.A00;
    }
}
