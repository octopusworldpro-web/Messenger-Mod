.class public final LX/SnN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V
    .locals 0

    iput-object p1, p0, LX/SnN;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 3

    iget-object v0, p0, LX/SnN;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Smf;->A00:LX/SmR;

    iget-object v0, v2, LX/SmR;->A1h:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/SmR;->A03:J

    iput-boolean p1, v2, LX/SmR;->A1C:Z

    invoke-static {v2}, LX/SmR;->A14(LX/SmR;)V

    :cond_0
    return-void
.end method

.method public A01(Landroid/view/View;Z)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/SnN;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    if-nez p2, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0H:LX/VZL;

    invoke-interface {v0, p1}, LX/VZL;->onClick(Landroid/view/View;)V

    :cond_0
    return v5

    :cond_1
    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const/16 v0, 0x144

    invoke-static {v6, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/Smf;->A00:LX/SmR;

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "emoji_clicked"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v3}, LX/SmR;->A0s(LX/SmR;)V

    const-string v1, "\ud83d\udc4d"

    const/4 v0, 0x1

    invoke-static {p1, v3, v1, v0}, LX/SmR;->A0M(Landroid/view/View;LX/SmR;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v4, v0, :cond_3

    if-eqz v1, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034400063087L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/UYZ;->A01(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    return v3

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_6
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
