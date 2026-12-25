.class public final LX/VSu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $entry:LX/UQH;

.field public final synthetic $intervalSequence:J

.field public final synthetic $unitKind:Ljava/lang/String;

.field public final synthetic $unitName:Ljava/lang/String;

.field public final synthetic $unitRowIndex:J

.field public final synthetic this$0:LX/Uac;


# direct methods
.method public constructor <init>(LX/Uac;LX/UQH;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/VSu;->this$0:LX/Uac;

    iput-wide p5, p0, LX/VSu;->$intervalSequence:J

    iput-wide p7, p0, LX/VSu;->$unitRowIndex:J

    iput-object p3, p0, LX/VSu;->$unitKind:Ljava/lang/String;

    iput-object p4, p0, LX/VSu;->$unitName:Ljava/lang/String;

    iput-object p2, p0, LX/VSu;->$entry:LX/UQH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/VSu;->this$0:LX/Uac;

    iget-wide v0, p0, LX/VSu;->$intervalSequence:J

    invoke-static {v2, v4, v0, v1}, LX/Uac;->A00(LX/Uac;IJ)V

    iget-object v0, p0, LX/VSu;->this$0:LX/Uac;

    const-string v3, "name"

    const-string v2, "PERF_UNIT"

    iget-object v1, v0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v0, LX/Uac;->A00:I

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/VSu;->this$0:LX/Uac;

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget v0, v0, LX/UYi;->A0H:I

    int-to-long v1, v0

    const-string v0, "sample_denominator"

    invoke-static {v3, v0, v4, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v3, p0, LX/VSu;->this$0:LX/Uac;

    const-string v2, "unit_row_index"

    iget-wide v0, p0, LX/VSu;->$unitRowIndex:J

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, p0, LX/VSu;->this$0:LX/Uac;

    const-string v3, "unit_kind"

    iget-object v2, p0, LX/VSu;->$unitKind:Ljava/lang/String;

    iget-object v1, v0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v0, LX/Uac;->A00:I

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VSu;->this$0:LX/Uac;

    const-string v3, "unit"

    iget-object v2, p0, LX/VSu;->$unitName:Ljava/lang/String;

    iget-object v1, v0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v0, LX/Uac;->A00:I

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/VSu;->this$0:LX/Uac;

    iget-object v0, p0, LX/VSu;->$entry:LX/UQH;

    iget-wide v1, v0, LX/UQH;->A00:J

    const-string v0, "count"

    invoke-static {v3, v0, v4, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v3, p0, LX/VSu;->this$0:LX/Uac;

    iget-object v0, p0, LX/VSu;->$entry:LX/UQH;

    iget-wide v1, v0, LX/UQH;->A03:J

    const-string v0, "sum_ms"

    invoke-static {v3, v0, v4, v1, v2}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v3, p0, LX/VSu;->this$0:LX/Uac;

    iget-object v0, p0, LX/VSu;->$entry:LX/UQH;

    iget-wide v1, v0, LX/UQH;->A02:J

    const-string v0, "min_ms"

    invoke-static {v3, v0, v4, v1, v2}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v3, p0, LX/VSu;->this$0:LX/Uac;

    iget-object v0, p0, LX/VSu;->$entry:LX/UQH;

    iget-wide v1, v0, LX/UQH;->A01:J

    const-string v0, "max_ms"

    invoke-static {v3, v0, v4, v1, v2}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
