.class public final Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quicksilver.toast.QuicksilverToastUtils$showCustomUpdateSentToast$1"
    f = "QuicksilverToastUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $ctaAction:Ljava/lang/Runnable;

.field public final synthetic $ctaText:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $gameId:Ljava/lang/String;

.field public final synthetic $isE2ee:Z

.field public final synthetic $messageText:Ljava/lang/String;

.field public final synthetic $recipientPhotoUri:Ljava/lang/String;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$gameId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$sessionId:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$isE2ee:Z

    iput-object p1, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$messageText:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$ctaText:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$ctaAction:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$recipientPhotoUri:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$gameId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$sessionId:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$isE2ee:Z

    iget-object v1, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$activity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$messageText:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$ctaText:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$ctaAction:Ljava/lang/Runnable;

    iget-object v8, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$recipientPhotoUri:Ljava/lang/String;

    new-instance v0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "custom_update_sent_toast_impression"

    iget-object v2, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$gameId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$sessionId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$isE2ee:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/LsB;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$messageText:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$ctaText:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$ctaAction:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;->$recipientPhotoUri:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2, v0}, LX/LsB;->A01(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error showing custom update sent toast"

    const-string v0, "QuicksilverToastUtils"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
