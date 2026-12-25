.class public final LX/f6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameInfoFetcher$loadGame$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Yq7;

.field public final synthetic A02:LX/e4V;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;LX/e4V;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 0

    iput-object p3, p0, LX/f6v;->A02:LX/e4V;

    iput-object p4, p0, LX/f6v;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/f6v;->A01:LX/Yq7;

    iput-boolean p5, p0, LX/f6v;->A04:Z

    iput-object p1, p0, LX/f6v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f6v;->A02:LX/e4V;

    iget-object v0, v4, LX/e4V;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, p0, LX/f6v;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/f6v;->A01:LX/Yq7;

    const-string/jumbo v0, "quicksilver_game_info_query"

    invoke-virtual {v3, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/f6v;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/e4V;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
