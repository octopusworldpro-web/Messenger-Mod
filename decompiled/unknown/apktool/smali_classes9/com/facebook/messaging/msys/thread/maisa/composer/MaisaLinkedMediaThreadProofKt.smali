.class public abstract Lcom/facebook/messaging/msys/thread/maisa/composer/MaisaLinkedMediaThreadProofKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x2

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/KF2;

    iget v0, v5, LX/KF2;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v5, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/KF2;->A00:I

    :goto_0
    iget-object v1, v5, LX/KF2;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/KF2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x57

    invoke-static {p0, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v2

    iput-object v1, v5, LX/KF2;->A01:Ljava/lang/Object;

    iput v3, v5, LX/KF2;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/KF2;

    invoke-direct {v5, p1}, LX/KF2;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
