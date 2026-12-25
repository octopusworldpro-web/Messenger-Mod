.class public final Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/4HQ;

.field public A05:LX/3gA;


# direct methods
.method public static final A00(Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    iget-boolean v0, v0, LX/J2n;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/J2n;->A0K:Z

    iget-object v1, v0, LX/J2n;->A0F:LX/1wf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A06(LX/4JJ;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A04:LX/4HQ;

    const/4 v1, 0x0

    const-string v0, "high_messages_per_second_quick_promotion_banner"

    invoke-interface {v2, v0, v1, v3}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method
