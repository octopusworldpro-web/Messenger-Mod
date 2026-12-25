.class public final LX/f6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageRtcActorIdFetcher$fetchPageRtcActorId$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/MdA;

.field public final synthetic A02:LX/dpB;

.field public final synthetic A03:LX/eSb;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MdA;LX/dpB;LX/eSb;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/f6d;->A02:LX/dpB;

    iput-object p1, p0, LX/f6d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f6d;->A03:LX/eSb;

    iput-object p5, p0, LX/f6d;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/f6d;->A01:LX/MdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f6d;->A02:LX/dpB;

    iget-object v0, v6, LX/dpB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    iget-object v4, p0, LX/f6d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/f6d;->A03:LX/eSb;

    invoke-virtual {v0}, LX/eSb;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    invoke-virtual {v0}, LX/3Fu;->A02()LX/1K3;

    move-result-object v0

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iget-object v2, p0, LX/f6d;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/f6d;->A01:LX/MdA;

    new-instance v1, LX/KO1;

    invoke-direct {v1, v4, v0, v6, v2}, LX/KO1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MdA;LX/dpB;Ljava/lang/String;)V

    const-string/jumbo v0, "page_rtc_actor_id_query"

    invoke-virtual {v5, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
