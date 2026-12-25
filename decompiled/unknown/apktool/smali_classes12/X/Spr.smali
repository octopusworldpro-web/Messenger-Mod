.class public final LX/Spr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$maybeAutoShowPostTapComposer$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/Spr;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Spr;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A28:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v2, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0r:Ljava/lang/String;

    const-string v1, "post_tap_auto_show"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0w(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UHR;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/UHR;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/UHR;->A00:Z

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
