.class public final LX/VFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$dispatchShowThreadWithUser$1$onSuccess$2"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Txr;

.field public final synthetic A03:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/j4H;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lkotlin/jvm/functions/Function0;LX/j4H;ZZ)V
    .locals 0

    iput-object p4, p0, LX/VFH;->A03:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p3, p0, LX/VFH;->A02:LX/Txr;

    iput-object p6, p0, LX/VFH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/VFH;->A06:LX/j4H;

    iput-object p2, p0, LX/VFH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/VFH;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-boolean p8, p0, LX/VFH;->A07:Z

    iput-boolean p9, p0, LX/VFH;->A08:Z

    iput-object p1, p0, LX/VFH;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/VFH;->A03:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VFH;->A02:LX/Txr;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/VFH;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pv1;

    const-class v0, LX/SnC;

    invoke-virtual {v3, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SnC;

    sget-object v0, LX/PvQ;->A09:LX/PvQ;

    invoke-virtual {v3, v0}, LX/SnC;->A01(LX/PvQ;)V

    iget-object v5, p0, LX/VFH;->A06:LX/j4H;

    if-eqz v5, :cond_4

    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    iget-object v3, p0, LX/VFH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/VFH;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_3
    iput-object v0, v4, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A1N:LX/4wT;

    iput-object v0, v4, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v5, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tqg;

    if-eqz v3, :cond_4

    sget-object v0, LX/Tqg;->A02:LX/Tqg;

    if-ne v3, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/VFH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lrn;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VFH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/VFH;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v5, :cond_5

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v8, LX/4wT;->A1N:LX/4wT;

    const/4 v7, 0x0

    const-string v10, "stories"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/Lrn;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;LX/Lrn;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v5}, LX/59r;->A00(Landroid/content/Intent;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    invoke-static {v3, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "stories"

    invoke-virtual {v9, v3, v6, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-boolean v0, p0, LX/VFH;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/VFH;->A08:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    if-ne v0, v2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A12:Z

    :cond_6
    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;ZZ)V

    return-void

    :cond_7
    :try_start_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_a

    invoke-static {v2, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_a
    throw v0
.end method
