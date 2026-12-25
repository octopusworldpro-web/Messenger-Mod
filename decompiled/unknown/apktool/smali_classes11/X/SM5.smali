.class public final LX/SM5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    iput p6, p0, LX/SM5;->$t:I

    iput-object p2, p0, LX/SM5;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/SM5;->A03:Ljava/lang/Object;

    iput p4, p0, LX/SM5;->A02:I

    iput p5, p0, LX/SM5;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/SM5;->$t:I

    iget-object v2, p0, LX/SM5;->A04:Ljava/lang/Object;

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/SM5;->A02:I

    iget v5, p0, LX/SM5;->A01:I

    iget-object v1, p0, LX/SM5;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/SM5;

    invoke-direct/range {v0 .. v6}, LX/SM5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;III)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SM5;->A03:Ljava/lang/Object;

    iget v4, p0, LX/SM5;->A02:I

    iget v5, p0, LX/SM5;->A01:I

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/SM5;->A02:I

    iget v5, p0, LX/SM5;->A01:I

    iget-object v1, p0, LX/SM5;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SM5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SM5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SM5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/SM5;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SM5;->A04:Ljava/lang/Object;

    check-cast v3, LX/RcA;

    iget v4, p0, LX/SM5;->A02:I

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, LX/SM5;->A01:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/RcA;->A03:LX/0Cn;

    if-ne v4, v1, :cond_1

    iget-object v2, v3, LX/RcA;->A00:Landroid/text/Editable;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/SM5;->A03:Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/RcA;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOT;

    :goto_0
    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UOT;->A00(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM5;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SM5;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    iget-object v2, p0, LX/SM5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/SM5;->A02:I

    iget v0, p0, LX/SM5;->A01:I

    iput v4, p0, LX/SM5;->A00:I

    invoke-static {v2, v3, p0, v1, v0}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    iget v0, p0, LX/SM5;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SM5;->A04:Ljava/lang/Object;

    check-cast v3, LX/RcB;

    iget v4, p0, LX/SM5;->A02:I

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, LX/SM5;->A01:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/RcB;->A03:LX/0Cn;

    if-ne v4, v1, :cond_1

    iget-object v0, v3, LX/RcB;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOT;

    iget-object v2, p0, LX/SM5;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
