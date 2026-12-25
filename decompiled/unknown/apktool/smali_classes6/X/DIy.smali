.class public final LX/DIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/DIy;->A00:Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v1

    iget-object v4, p0, LX/DIy;->A00:Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x40c7

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "location_share_user_notice_responded"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A01(Landroid/content/Context;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, p0, LX/DIy;->A00:Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a300042a92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://www.facebook.com/help/messenger-app/1256099024444800?ref=ipl"

    :goto_0
    iget-object v7, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v8, LX/5nP;->A0e:LX/5nP;

    sget-object v9, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void

    :cond_0
    const-string v0, "https://www.facebook.com/help/583011145134913/?ref=learn_more"

    goto :goto_0
.end method
