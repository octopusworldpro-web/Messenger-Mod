.class public final LX/V5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$maybeAddViewMoreAfterInitialLoad$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/V5E;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/V5E;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-wide v3, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A:J

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-ne v0, v8, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A14:Z

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v7, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "expand_story_queue"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_3

    :goto_1
    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Soz;->A00(LX/9jX;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    sget-object v0, LX/9jX;->A0Y:LX/9jX;

    if-ne v7, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00f92dfbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26T;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    invoke-static {v2, v1, v0}, LX/Sm8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26T;LX/9jX;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v3, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A06:J

    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2M:LX/VcX;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, LX/2SP;->A03:LX/2SP;

    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2N:LX/SXB;

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v0, v1, v2}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0c:LX/13X;

    if-nez v0, :cond_5

    const-string v0, "msysMontageViewerLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2XI;

    new-instance v2, LX/UqV;

    invoke-direct {v2, v6, v3, v4}, LX/UqV;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;J)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A24:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/2XI;->A04(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
