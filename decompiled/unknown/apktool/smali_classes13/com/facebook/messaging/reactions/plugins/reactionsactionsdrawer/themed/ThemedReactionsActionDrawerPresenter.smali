.class public final Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/XBa;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;)LX/WUC;
    .locals 5

    invoke-static {p0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081039200191f8fL    # 4.06066593506172E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p2, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-object v2, p2, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A05:LX/XBa;

    const/16 v1, 0x9

    new-instance v0, LX/SrQ;

    invoke-direct {v0, p0, p2, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/WUC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/WUC;->A01:LX/Bq2;

    iput-object v3, v1, LX/WUC;->A02:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-boolean v4, v1, LX/WUC;->A05:Z

    iput-object v2, v1, LX/WUC;->A03:LX/XBa;

    iput-object p0, v1, LX/WUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/WUC;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
