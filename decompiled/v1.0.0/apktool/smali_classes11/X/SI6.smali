.class public final LX/SI6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$dispatchShowThreadWithUser$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/Txr;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/SI6;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p1, p0, LX/SI6;->A00:LX/Txr;

    iput-object p4, p0, LX/SI6;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/SI6;->A04:Z

    iput-object p3, p0, LX/SI6;->A02:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SI6;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/SI6;->A00:LX/Txr;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/SI6;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/SI6;->A04:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_3
    iget-object v0, p0, LX/SI6;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0q(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
