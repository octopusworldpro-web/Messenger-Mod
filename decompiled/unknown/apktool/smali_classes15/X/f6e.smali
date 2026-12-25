.class public final LX/f6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageRtcEntrypointV2Fetcher$fetchPageRTCButtonVisibilityForRequest$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fK2;

.field public final synthetic A02:LX/do4;

.field public final synthetic A03:LX/eSc;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fK2;LX/do4;LX/eSc;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/f6e;->A02:LX/do4;

    iput-object p5, p0, LX/f6e;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/f6e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f6e;->A03:LX/eSc;

    iput-object p2, p0, LX/f6e;->A01:LX/fK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f6e;->A02:LX/do4;

    iget-object v0, v0, LX/do4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    iget-object v4, p0, LX/f6e;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/f6e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    iget-object v0, p0, LX/f6e;->A03:LX/eSc;

    invoke-virtual {v0}, LX/eSc;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    invoke-virtual {v0}, LX/3Fu;->A02()LX/1K3;

    move-result-object v0

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    iget-object v1, p0, LX/f6e;->A01:LX/fK2;

    new-instance v0, LX/cgw;

    invoke-direct {v0, v1, v3}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v4}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
