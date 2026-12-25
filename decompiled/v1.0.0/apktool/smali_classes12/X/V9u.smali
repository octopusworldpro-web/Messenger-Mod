.class public final LX/V9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerGqlRepositoryImpl$loadMontageBuckets$1"


# instance fields
.field public final synthetic A00:LX/UWP;

.field public final synthetic A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/UWP;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/V9u;->A00:LX/UWP;

    iput-object p2, p0, LX/V9u;->A01:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/V9u;->A00:LX/UWP;

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/UWP;->A04:LX/Txo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Txo;->A01:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/UWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/Txo;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "unified_stories_buckets_after_cursor"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/UWP;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102015100170446L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "buckets_first_page_size"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/TIc;

    sget-object v11, LX/VKf;->A00:LX/VKf;

    const v12, 0x2e2b5a9f

    const-wide v14, 0xb190447bL

    const-string v8, "FetchStoryBucketsQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v3, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, v2, LX/V9u;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x8

    new-instance v1, LX/V1i;

    invoke-direct {v1, v2, v4, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UWP;->A02:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    move-object v1, v9

    goto :goto_0
.end method
