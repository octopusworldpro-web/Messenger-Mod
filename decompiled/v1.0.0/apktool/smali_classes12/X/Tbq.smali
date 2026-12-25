.class public final LX/Tbq;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2b1cdd81

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, p0, LX/Tbq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v0, LX/VNL;

    invoke-direct {v0, p0, v5}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x2b1cdd82

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/Tbq;->A01:Landroid/net/Uri;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PKd;

    invoke-direct {v0, p0, v1}, LX/PKd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v2, LX/1YG;->A00:LX/1YG;

    sget-object v0, LX/Y4F;->A00:LX/Y4F;

    invoke-static {v0, v6}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v1

    new-instance v0, LX/KFN;

    invoke-direct {v0, v5, v4, v3, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tbq;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
