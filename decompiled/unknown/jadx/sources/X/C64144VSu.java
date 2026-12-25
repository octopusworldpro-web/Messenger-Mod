package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64144VSu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ UQH $entry;
    public final /* synthetic */ long $intervalSequence;
    public final /* synthetic */ String $unitKind;
    public final /* synthetic */ String $unitName;
    public final /* synthetic */ long $unitRowIndex;
    public final /* synthetic */ C62064Uac this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64144VSu(C62064Uac c62064Uac, UQH uqh, String str, String str2, long j, long j2) {
        super(1);
        this.this$0 = c62064Uac;
        this.$intervalSequence = j;
        this.$unitRowIndex = j2;
        this.$unitKind = str;
        this.$unitName = str2;
        this.$entry = uqh;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        C62064Uac.A00(this.this$0, A00, this.$intervalSequence);
        C62064Uac c62064Uac = this.this$0;
        c62064Uac.A02.markerAnnotate(c62064Uac.A00, A00, "name", "PERF_UNIT");
        C62064Uac.A03(this.this$0, "sample_denominator", A00, r3.A04.A0H);
        C62064Uac.A03(this.this$0, "unit_row_index", A00, this.$unitRowIndex);
        C62064Uac c62064Uac2 = this.this$0;
        c62064Uac2.A02.markerAnnotate(c62064Uac2.A00, A00, "unit_kind", this.$unitKind);
        C62064Uac c62064Uac3 = this.this$0;
        c62064Uac3.A02.markerAnnotate(c62064Uac3.A00, A00, "unit", this.$unitName);
        C62064Uac.A03(this.this$0, "count", A00, this.$entry.A00);
        C62064Uac.A04(this.this$0, "sum_ms", A00, this.$entry.A03);
        C62064Uac.A04(this.this$0, "min_ms", A00, this.$entry.A02);
        C62064Uac.A04(this.this$0, "max_ms", A00, this.$entry.A01);
        return Unit.INSTANCE;
    }
}
