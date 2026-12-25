.class public final LX/WLo;
.super LX/WLs;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/WLo;->A00:J

    iput-object p1, p0, LX/WLo;->A01:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/WLo;->A01:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/facebook/base/activity/FbPreferenceActivity;->A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;

    move-result-object v4

    const/16 v0, 0xcfc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p2p_settings"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-wide v0, p0, LX/WLo;->A00:J

    invoke-static {v2, v0, v1}, LX/Vln;->A1M(LX/2PA;J)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yi4;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi4;->FJt(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;Z)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0G:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0G:Z

    invoke-static {}, LX/5Z7;->A04()LX/aar;

    move-result-object v0

    invoke-virtual {v0}, LX/aar;->A01()LX/c6D;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0D:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
