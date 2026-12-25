package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.j6a, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102446j6a extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102446j6a(String str, String str2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.A00 = str;
        this.A01 = str2;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        return C0PJ.A1L("event=tile_data_result role=", this.A00, " source=", this.A01, " result_present=", i != 0 ? " still_bound=false verdict=STALE_TILE_RESULT" : " still_bound=true", this.A02);
    }
}
