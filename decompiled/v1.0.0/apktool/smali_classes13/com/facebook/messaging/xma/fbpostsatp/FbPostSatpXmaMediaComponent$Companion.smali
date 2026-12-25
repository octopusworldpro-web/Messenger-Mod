.class public final Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/6tb;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p4, LX/YTn;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, LX/YTn;

    iget v0, v5, LX/YTn;->$t:I

    if-ne v0, v6, :cond_5

    iget v2, v5, LX/YTn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTn;->A00:I

    :goto_0
    iget-object v0, v5, LX/YTn;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/YTn;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-ne v3, v6, :cond_6

    iget-object v1, v5, LX/YTn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p5, v5, LX/YTn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/YTn;->A00:I

    invoke-static {p1, p2, p3, v5}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/6tb;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p5, v5, LX/YTn;->A01:Ljava/lang/Object;

    check-cast p5, LX/j4H;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    check-cast v1, LX/BE7;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/BE7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v2, v5, LX/YTn;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/YTn;->A02:Ljava/lang/Object;

    iput v6, v5, LX/YTn;->A00:I

    invoke-interface {p5, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/YTn;

    invoke-direct {v5, p0, p4, v6}, LX/YTn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v2
.end method
