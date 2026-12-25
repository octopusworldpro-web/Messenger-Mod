.class public final LX/93b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/fbk;

.field public final A04:LX/c7s;

.field public final A05:LX/93c;

.field public final A06:Z

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1008c

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    new-instance v0, LX/93c;

    invoke-direct {v0}, LX/93c;-><init>()V

    iput-object v0, p0, LX/93b;->A05:LX/93c;

    iput-object p1, p0, LX/93b;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/93b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p9, p0, LX/93b;->A07:I

    iput-boolean p10, p0, LX/93b;->A06:Z

    iput-boolean p11, p0, LX/93b;->A0C:Z

    iput-object p6, p0, LX/93b;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/93b;->A09:Ljava/lang/String;

    if-nez p4, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/c7s;

    :cond_0
    iput-object p4, p0, LX/93b;->A04:LX/c7s;

    iput-object p5, p0, LX/93b;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, LX/93b;->A01:Ljava/lang/String;

    iput-boolean p12, p0, LX/93b;->A0B:Z

    iput-object p3, p0, LX/93b;->A03:LX/fbk;

    return-void
.end method


# virtual methods
.method public A00(LX/1Jn;Ljava/lang/String;)LX/fb4;
    .locals 18

    move-object/from16 v2, p2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/93b;->A06:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qjg;->A04:LX/Qjg;

    invoke-static {v0}, LX/RNA;->A00(LX/Qjg;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x42

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v3, "animation_type"

    invoke-virtual {v5, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exact_size"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-virtual {v5, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "kill_animation"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "scale"

    invoke-virtual {v5, v0, v8}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "skip_smaller"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v4, LX/93b;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "STILL"

    invoke-virtual {v5, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/93b;->A01:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_4

    const-string v3, ""

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TRENDING"

    :goto_1
    const/16 v0, 0x3e

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, LX/93b;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "search_interface"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/93b;->A09:Ljava/lang/String;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "ANIMATION"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "result_types"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3d

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    sget-object v1, LX/RNA;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v4, LX/93b;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "app_icon_params"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "UNGROUPED"

    const-string v0, "group_by"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "media_params"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/93b;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "allowed_app_fbids"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-boolean v0, v4, LX/93b;->A0B:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, v4, LX/93b;->A03:LX/fbk;

    if-nez v2, :cond_5

    const-string v0, "No deidentifiedRequestProvider provided"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v3

    :cond_3
    const-string v1, "SEARCH"

    goto/16 :goto_1

    :cond_4
    move-object v3, v2

    goto/16 :goto_0

    :cond_5
    new-instance v1, LX/b5o;

    invoke-direct {v1, v5, v4, v3}, LX/b5o;-><init>(LX/1Jn;LX/93b;Lcom/google/common/util/concurrent/SettableFuture;)V

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v8, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v1, v4, LX/93b;->A04:LX/c7s;

    iget-object v3, v4, LX/93b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v5}, LX/c7s;->A7c(LX/1Jn;)V

    const/4 v12, 0x0

    const-string/jumbo v0, "request"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/Z8p;

    sget-object v10, LX/bxc;->A00:LX/bxc;

    const v11, -0x40e91632

    const-wide v13, 0xd5e88263L

    const-string v7, "MessengerExternalMediaQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-interface {v1}, LX/c7s;->BLi()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/bR1;

    invoke-direct {v0, v4, v1}, LX/bR1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-boolean v0, p0, LX/93b;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Qjg;->A04:LX/Qjg;

    :goto_0
    invoke-static {v0}, LX/RNA;->A00(LX/Qjg;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x42

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v3, 0x0

    const-string v2, "animation_type"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exact_size"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "kill_animation"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "scale"

    invoke-virtual {v4, v0, v3}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "skip_smaller"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/93b;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/93b;->A0C:Z

    if-eqz v0, :cond_0

    const-string v0, "PREVIEW"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v4, p1}, LX/93b;->A00(LX/1Jn;Ljava/lang/String;)LX/fb4;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/Qjg;->A02:LX/Qjg;

    goto :goto_0
.end method

.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/93b;->A01(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
