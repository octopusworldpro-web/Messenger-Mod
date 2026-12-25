.class public final LX/MwT;
.super LX/Shq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/Vcj;

.field public A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public A04:LX/PUW;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/1RQ;


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 5

    iget-wide v3, p0, LX/MwT;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MwT;->A02:LX/Vcj;

    if-eqz v2, :cond_0

    sget-object v1, LX/9f8;->A04:LX/9f8;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v4, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_0
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 7

    iget-object v1, p0, LX/MwT;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwT;->A09:LX/1RQ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MwT;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/MwT;->A06:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v2, p0, LX/MwT;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MwT;->A02:LX/Vcj;

    if-eqz v1, :cond_1

    sget-object v0, LX/9f8;->A05:LX/9f8;

    invoke-interface {v1, v0, v2, v3, v6}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p3}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/MwT;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/MwT;->A04:LX/PUW;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/MwT;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/MwT;->A05:Ljava/lang/Long;

    invoke-interface {v2, v1, v3, v0}, LX/PUW;->EnF(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method
