.class public final LX/V5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$maybeFetchMetaGalleryCardData$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/V5G;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/UW9;

    invoke-direct {v3}, LX/UW9;-><init>()V

    iget-object v2, p0, LX/V5G;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Uqw;

    invoke-direct {v0, v2, v3}, LX/Uqw;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/UW9;)V

    invoke-virtual {v3, v1, v0, v4}, LX/UW9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vbn;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
