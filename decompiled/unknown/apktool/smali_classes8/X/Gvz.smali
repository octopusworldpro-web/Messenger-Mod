.class public final LX/Gvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageUriRequestManager"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/4Px;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gvz;->A00:LX/13X;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x24

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/Gvz;->A01:LX/4Px;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;I)LX/2Tc;
    .locals 4

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const-class v2, LX/Gvz;

    const-string v1, "download_image_info"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/Gt1;

    invoke-direct {v2, v0}, LX/Gt1;-><init>(I)V

    const-string v1, "fbid"

    iget-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "img_size"

    invoke-virtual {v2, v0, p5}, LX/Gt1;->A03(Ljava/lang/String;I)V

    const-string v1, "media_type"

    iget-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v1

    iput-object v3, v1, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/GrJ;

    invoke-direct {v0, p0, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    goto :goto_0
.end method
