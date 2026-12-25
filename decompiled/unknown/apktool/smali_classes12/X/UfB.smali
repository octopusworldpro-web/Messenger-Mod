.class public final LX/UfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x1418bb28

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/UfB;->A00:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    check-cast p1, LX/TiZ;

    iget-object v4, p1, LX/TiZ;->A08:LX/Sxk;

    iget-object v0, p1, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v4, v4, LX/Sxk;->A00:LX/UNH;

    iget-object v7, v4, LX/UNH;->A00:LX/T2V;

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    const-string v4, "montage_viewer_fragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, v7, LX/T2V;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_0

    iget-object v4, v7, LX/T2V;->A0F:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UVC;

    iget-object v4, v7, LX/T2V;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v9, "Required value was null."

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4, v0, v1}, LX/UVC;->A00(Lcom/google/common/collect/ImmutableList;J)LX/UIy;

    move-result-object v6

    iget-object v0, v7, LX/T2V;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xb;

    iget-object v4, v7, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    sget-object v1, LX/9jX;->A0N:LX/9jX;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5, v1, v6}, LX/UIy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8xb;LX/9jX;LX/UIy;)LX/UZ3;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/TeW;

    invoke-direct {v0, v7, v1}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UZ3;->A08:LX/U9m;

    invoke-static {v7}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_0
    iput-wide v2, p0, LX/UfB;->A00:J

    const v0, 0x1f7dd94

    invoke-static {v0, v8}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
