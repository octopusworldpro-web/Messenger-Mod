.class public final LX/Smp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0J:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFollowerSeenCountSubscription"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/SqL;

.field public A05:LX/8B9;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public final A0E:LX/36j;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Ljava/util/concurrent/ExecutorService;

.field public final A0I:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Smp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Smp;->A0J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Smp;->A0I:Landroid/content/Context;

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    invoke-virtual {v0, p1}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    iput-object v0, p0, LX/Smp;->A0E:LX/36j;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Smp;->A0G:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/Smp;->A0H:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smp;->A0F:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Vkm;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/Vkm;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p0}, LX/Vkm;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vjg;

    invoke-interface {v1}, LX/Vjg;->CXH()LX/Vh8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vh8;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-interface {v1}, LX/Vjg;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v1}, LX/Vjg;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v5, Lcom/facebook/user/model/UserKey;

    invoke-direct {v5, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-wide/16 v11, 0x0

    new-instance v4, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    move-object v10, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v6
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vkk;LX/Spu;LX/Smp;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Vkk;->BzC()I

    move-result v0

    iput v0, p3, LX/Smp;->A00:I

    invoke-interface {p1}, LX/Vkk;->ARR()LX/Vh7;

    move-result-object v0

    invoke-interface {v0}, LX/Vh7;->CcI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A0B(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p3, LX/Smp;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/Vkk;->ARY()LX/Vh9;

    move-result-object v0

    invoke-interface {v0}, LX/Vh9;->CcH()LX/Vkm;

    move-result-object v2

    invoke-static {v2}, LX/Smp;->A00(LX/Vkm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p3, LX/Smp;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Vkm;->Cu6()I

    move-result v0

    :goto_0
    iput v0, p3, LX/Smp;->A01:I

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Vkm;->EHm()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Vkm;->DHI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p3, LX/Smp;->A09:Ljava/lang/Integer;

    invoke-interface {p1}, LX/Vkk;->DWr()LX/Vgs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vgs;->DXG()LX/Vjc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vjc;->EaH()LX/SqL;

    move-result-object v0

    :goto_1
    iput-object v0, p3, LX/Smp;->A04:LX/SqL;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p3, LX/Smp;->A0D:Z

    invoke-static {p0, p2, p3}, LX/Smp;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/Smp;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;LX/Smp;)V
    .locals 7

    move-object v5, p1

    iget-object v2, p1, LX/Spu;->A00:Ljava/lang/String;

    const-string v0, "sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v1, "story_id"

    iget-object v0, v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "include_participants"

    iget-object v0, v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/Sfy;->A0N()LX/1K3;

    move-result-object v0

    invoke-static {v3, v0}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A03()V

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    move-object p1, p3

    iget v3, p3, LX/Smp;->A02:I

    const/4 v4, 0x3

    new-instance v2, LX/Pvm;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/Pvm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/Smp;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;LX/Smp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p1

    iget-object v3, v4, LX/Spu;->A00:Ljava/lang/String;

    const-string v0, "sent"

    const/4 v12, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/j66;->A02:LX/j66;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/fdK;->A02:LX/fdK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "media_id"

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "share_to_surface"

    invoke-static {v3, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_app"

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_ig_username_search_enabled"

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "story_session_id"

    move-object/from16 v1, p5

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewer_search_key"

    invoke-static {v3, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "request"

    iget-object v0, v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0sN;->A0A(LX/0sN;)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v6, LX/Gu4;

    sget-object v10, LX/SqB;->A00:LX/SqB;

    const v11, 0x60ff642a

    const-wide v13, 0xf6de4db0L

    const-string v7, "MSGStoryUnifiedFeedbackQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A03()V

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v17, 0x3

    new-instance v2, LX/Gu1;

    move-object/from16 v0, p3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/Gu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Smp;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/1F4;

    invoke-direct {v0, v2, v3}, LX/1F4;-><init>(LX/c83;Ljava/util/concurrent/Future;)V

    invoke-virtual {v3, v0, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/Smp;)V
    .locals 8

    iget-object v0, p2, LX/Smp;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "messageId"

    iget-object v0, p1, LX/Spu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/Smp;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "overlays"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p2, LX/Smp;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/Smp;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const v7, 0x784d9c00

    const-string v6, "update_montage_interactive_feedback_overlays"

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4U9;->A07()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/Smp;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Smp;->A02:I

    iget-object v0, p0, LX/Smp;->A05:LX/8B9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    iput-object v1, p0, LX/Smp;->A05:LX/8B9;

    :cond_0
    iget-object v0, p0, LX/Smp;->A0E:LX/36j;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    iput-object v1, p0, LX/Smp;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/Smp;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/Smp;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/Smp;->A0C:Ljava/util/Map;

    iput-object v1, p0, LX/Smp;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Smp;->A0D:Z

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    invoke-virtual {p0}, LX/Smp;->A05()V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static {p1, p2, p3, p0}, LX/Smp;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;LX/Smp;)V

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, LX/Smp;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;LX/Smp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
