.class public final LX/kwr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/kwr;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/kwr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/juP;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTR;

    iget-object v3, p1, LX/juP;->A03:LX/jua;

    iget-object v0, v0, LX/kTR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x210e2ff9

    const-string v0, "inbox_dark_test"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "run_mode"

    const-string v0, "DARK_TEST"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "check_session_id"

    iget-object v0, p1, LX/juP;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "session_cause"

    iget-object v0, p1, LX/juP;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "session_age_ms"

    iget-wide v0, p1, LX/juP;->A02:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v1, p1, LX/juP;->A06:Ljava/util/Set;

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "reasons"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "expected_rows"

    iget v0, p1, LX/juP;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "baseline_rows"

    iget v0, p1, LX/juP;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "state"

    const-string v0, "compared"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-boolean v0, v3, LX/jua;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/jua;->A04:I

    if-nez v0, :cond_0

    iget v0, v3, LX/jua;->A02:I

    if-nez v0, :cond_0

    const-string v1, "consistent"

    :goto_0
    const-string v0, "outcome"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "msys_rows"

    iget v0, v3, LX/jua;->A03:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "mdcore_rows"

    iget v0, v3, LX/jua;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "window"

    iget v0, v3, LX/jua;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "has_more_older"

    iget-boolean v0, v3, LX/jua;->A06:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "msys_only"

    iget v0, v3, LX/jua;->A04:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "mdcore_only"

    iget v0, v3, LX/jua;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "order_match"

    iget-boolean v0, v3, LX/jua;->A08:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "first_order_mismatch_index"

    iget v0, v3, LX/jua;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "hybrid_order_match"

    iget-boolean v0, v3, LX/jua;->A07:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_3

    :cond_0
    const/16 v0, 0x695

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/1Ul;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Ul;->A0C:LX/klX;

    if-eqz v2, :cond_3

    sget-object v5, LX/kcZ;->A04:LX/kcZ;

    invoke-virtual {p1}, LX/1Ul;->CqF()I

    move-result v4

    invoke-virtual {p1}, LX/1Ul;->CqI()I

    move-result v3

    invoke-virtual {p1}, LX/1Ul;->CqG()I

    move-result v1

    invoke-virtual {p1}, LX/1Ul;->CqE()I

    move-result v0

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    move-object v6, v5

    :goto_1
    iget-object v0, p1, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A02()I

    move-result v4

    invoke-virtual {v0}, LX/3c2;->A04()I

    move-result v3

    invoke-virtual {v0}, LX/3c2;->A03()I

    move-result v1

    invoke-virtual {v0}, LX/3c2;->A01()I

    move-result v0

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    move-object v7, v5

    :goto_2
    sget-wide v0, LX/2aN;->A01:J

    invoke-virtual {p1}, LX/1Ul;->getWidth()I

    move-result v1

    invoke-virtual {p1}, LX/1Ul;->getHeight()I

    move-result v0

    invoke-static {v1, v1, v0, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v8

    const/4 v4, 0x0

    new-instance v3, LX/kY9;

    invoke-direct/range {v3 .. v9}, LX/kY9;-><init>(LX/jwM;LX/kcZ;LX/kcZ;LX/kcZ;J)V

    invoke-static {p1, v3, v2, v4}, LX/klX;->A01(LX/1Ul;LX/kY9;LX/klX;LX/2aN;)LX/1Ul;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, LX/kcZ;

    invoke-direct {v7, v4, v3, v1, v0}, LX/kcZ;-><init>(IIII)V

    goto :goto_2

    :cond_2
    new-instance v6, LX/kcZ;

    invoke-direct {v6, v4, v3, v1, v0}, LX/kcZ;-><init>(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", a `Layout` in a Yoga tree, has no builder"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
