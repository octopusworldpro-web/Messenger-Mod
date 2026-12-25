.class public final Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A03:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A05:LX/2yb;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "page_name"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ChannelHeaderBiimRedirectBottomSheet"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2b45d77a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "page_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A00:J

    const v0, 0x1026998c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
