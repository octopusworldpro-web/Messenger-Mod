.class public abstract Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModelKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/4I3;LX/8Oi;J)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p1, LX/GPY;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/GPY;

    iget v0, v4, LX/GPY;->$t:I

    if-ne v0, v1, :cond_6

    iget v2, v4, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPY;->A00:I

    :goto_0
    iget-object v6, v4, LX/GPY;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPY;->A00:I

    const-wide/16 v1, 0x3e8

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    const/16 v6, 0x3b

    new-instance v0, LX/MXQ;

    invoke-direct {v0, p2, v7, v6}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v4, LX/GPY;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/GPY;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/GPY;->A01:J

    iput v9, v4, LX/GPY;->A00:I

    invoke-static {v4, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p3, v4, LX/GPY;->A01:J

    iget-object p0, v4, LX/GPY;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v4, LX/GPY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPY;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/GPY;->A01:J

    iput v8, v4, LX/GPY;->A00:I

    invoke-static {v4, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-wide p3, v4, LX/GPY;->A01:J

    iget-object p0, v4, LX/GPY;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x7f1457cc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPY;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/GPY;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/GPY;->A01:J

    iput v5, v4, LX/GPY;->A00:I

    invoke-static {v4, p3, p4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/GPY;

    invoke-direct {v4, p1}, LX/GPY;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
