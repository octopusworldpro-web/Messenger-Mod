.class public final LX/d3b;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4L;


# direct methods
.method public constructor <init>(LX/d4L;)V
    .locals 1

    iput-object p1, p0, LX/d3b;->A00:LX/d4L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 7

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/79S;->A01:LX/79c;

    sget-object v4, LX/79c;->A04:LX/79c;

    if-ne v5, v4, :cond_0

    iget-object v1, p0, LX/d3b;->A00:LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v1, LX/d4L;->A0A:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    :cond_0
    iget-object v6, p0, LX/d3b;->A00:LX/d4L;

    invoke-virtual {v5}, LX/79c;->A00()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v0}, LX/d4L;->A06(LX/d4L;Z)V

    iput-object v5, v6, LX/d4L;->A0C:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v5, v0, :cond_1

    iget-object v0, v6, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/d4L;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duP;

    invoke-virtual {v0, v1}, LX/duP;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/d4L;->A0A:LX/eFP;

    iget-object v0, v0, LX/eFP;->A00:LX/9Xi;

    if-nez v0, :cond_2

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v5, v0, :cond_2

    iget-object v1, v6, LX/d4L;->A0G:Ljava/util/Set;

    iget-boolean v0, v6, LX/d4L;->A0P:Z

    if-nez v0, :cond_2

    sget-object v0, LX/TsC;->A04:LX/TsC;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/epC;

    invoke-direct {v0, v6}, LX/epC;-><init>(LX/d4L;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, v6, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600043d40L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    if-ne v5, v4, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
