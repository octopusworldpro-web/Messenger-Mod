.class public final LX/MBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZo;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;)V
    .locals 0

    iput-object p1, p0, LX/MBI;->A00:Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    iget-object v4, p0, LX/MBI;->A00:Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    if-eqz p1, :cond_0

    const/16 v0, 0xeb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56008045cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    const-string v1, "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_finishActivityWithOkIfNotNullThreadSummary_ThreadSummary_0"

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {v4, v3, v0, v1, v2}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56008e45ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_finishActivityWithOkIfNotNullThreadSummary_ThreadSummary_1"

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1
.end method


# virtual methods
.method public FC8()V
    .locals 5

    iget-object v4, p0, LX/MBI;->A00:Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56003045b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_finishGenericOk_0"

    invoke-static {v4, v3, v1, v0, v2}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public FC9(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FCA(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public synthetic FCB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FCC(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public synthetic FCD(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FCE(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public synthetic FCF(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MBI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FOr()V
    .locals 4

    iget-object v3, p0, LX/MBI;->A00:Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Wk;->A0w()V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onFinish()V
    .locals 5

    iget-object v4, p0, LX/MBI;->A00:Lcom/facebook/messaging/locationsharing/ui/LocationSharingShareSheetActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56003145b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_onFinish_0"

    invoke-static {v4, v3, v1, v0, v2}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method
