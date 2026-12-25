.class public final LX/3pJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr7;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/banner/BasicBannerNotificationView;

.field public final synthetic A01:LX/1wf;


# direct methods
.method public constructor <init>(Lcom/facebook/common/banner/BasicBannerNotificationView;LX/1wf;)V
    .locals 0

    iput-object p2, p0, LX/3pJ;->A01:LX/1wf;

    iput-object p1, p0, LX/3pJ;->A00:Lcom/facebook/common/banner/BasicBannerNotificationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew0()V
    .locals 3

    iget-object v1, p0, LX/3pJ;->A01:LX/1wf;

    iget-object v0, v1, LX/1wf;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/1wf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_high_messages_per_second_status_banner_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_high_messages_per_second"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3O0;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/3pJ;->A00:Lcom/facebook/common/banner/BasicBannerNotificationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aKG;->A00(Landroid/content/Context;)V

    return-void
.end method
