.class public final LX/VCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$showDeleteMessagesGraphQLDialog$dialog$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/Jnt;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A02:LX/SmR;


# direct methods
.method public constructor <init>(LX/Jnt;Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)V
    .locals 0

    iput-object p3, p0, LX/VCX;->A02:LX/SmR;

    iput-object p1, p0, LX/VCX;->A00:LX/Jnt;

    iput-object p2, p0, LX/VCX;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/VCX;->A02:LX/SmR;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/VCX;->A00:LX/Jnt;

    invoke-static {v0}, LX/RNs;->A00(LX/Jnt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/SmR;->A1f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V5T;

    invoke-direct {v0, v5}, LX/V5T;-><init>(LX/SmR;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/SmR;->A14(LX/SmR;)V

    :cond_0
    iget-object v4, v5, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v5, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Q:LX/Snw;

    if-eqz v1, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v2, v3}, LX/Snw;->A08(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_1
    iget-object v0, v5, LX/SmR;->A1f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V5U;

    invoke-direct {v0, v5}, LX/V5U;-><init>(LX/SmR;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v5}, LX/SmR;->A14(LX/SmR;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
