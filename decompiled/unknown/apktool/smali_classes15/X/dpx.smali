.class public final LX/dpx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpx;->A02:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpx;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpx;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/g2t;LX/7Ag;LX/7Af;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p3

    move-object/from16 v6, p6

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-nez p6, :cond_0

    const-string v6, ""

    :cond_0
    move-object/from16 v0, p5

    if-eqz p5, :cond_1

    const-string/jumbo v1, "off"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, p0

    move-object/from16 v1, p4

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/dpx;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/etP;

    invoke-direct {v0, v1}, LX/etP;-><init>(LX/7Af;)V

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v2, LX/7Ag;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_2
    const-string v4, "asr"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    new-instance v4, LX/dLJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/dLJ;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/dLJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [LX/eme;

    iput-object v0, v4, LX/dLJ;->A02:[LX/eme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/dpx;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/f0E;

    invoke-direct {v0, v1, v4}, LX/f0E;-><init>(LX/7Af;LX/dLJ;)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string/jumbo v4, "video_id"

    invoke-virtual {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v4, "locales"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "viewer_captions_enabled"

    invoke-virtual {v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v7, LX/cn7;

    sget-object v11, LX/VIq;->A00:LX/VIq;

    const v12, -0x49bf047b

    const-wide v14, 0xb790f7b5L

    const/4 v13, 0x0

    const-string v8, "FetchVideoCaptionsGraphQL"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v4, 0x258

    invoke-virtual {v6, v4, v5}, LX/1K5;->A0F(J)V

    invoke-virtual {v6, v4, v5}, LX/1K5;->A0E(J)V

    const-string/jumbo v4, "video_id="

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/3Fu;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    invoke-static {v6, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v11, 0x7

    new-instance v5, LX/elM;

    move-object/from16 v9, p2

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/dpx;->A00:LX/13Y;

    invoke-static {v0, v5, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v2, LX/7Ag;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iput-object v4, v0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
