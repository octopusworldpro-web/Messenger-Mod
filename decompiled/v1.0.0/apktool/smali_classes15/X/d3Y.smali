.class public final LX/d3Y;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4K;


# direct methods
.method public constructor <init>(LX/d4K;)V
    .locals 1

    iput-object p1, p0, LX/d3Y;->A00:LX/d4K;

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

    iget-object v0, p0, LX/d3Y;->A00:LX/d4K;

    iget-object v0, v0, LX/d4K;->A0N:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    :cond_0
    iget-object v6, p0, LX/d3Y;->A00:LX/d4K;

    invoke-virtual {v5}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v6, v0}, LX/d4K;->A08(LX/d4K;Z)V

    iput-object v5, v6, LX/d4K;->A06:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v5, v0, :cond_2

    iget-object v0, v6, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/d4K;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duP;

    invoke-virtual {v0, v1}, LX/duP;->A04(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/79c;->A09:LX/79c;

    if-ne v5, v0, :cond_3

    iget-object v0, v6, LX/d4K;->A02:LX/dcp;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dcp;->A00:LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Qeh;->A05:LX/RCh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/RCh;->A01:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/RJX;->A00()V

    :cond_3
    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v5, v0, :cond_4

    iget-object v2, v6, LX/d4K;->A0M:LX/drZ;

    iget-object v1, v6, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/drZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v1

    new-instance v0, LX/dWV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/hc1;->A05(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600043d40L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    if-ne v5, v4, :cond_5

    const/16 v0, 0x8

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, v6, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    if-ne v5, v4, :cond_7

    const/16 v0, 0x8

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v6, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_a

    if-ne v5, v4, :cond_9

    const/16 v3, 0x8

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method
