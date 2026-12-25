.class public final LX/QPS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2jn;

.field public A01:LX/1Yw;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4fba7bf0

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/QPS;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const/16 v0, 0x4711

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33L;

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1b0c94

    invoke-virtual {v3, v1, v0}, LX/33L;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v0, p0, LX/QPS;->A00:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QPS;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
