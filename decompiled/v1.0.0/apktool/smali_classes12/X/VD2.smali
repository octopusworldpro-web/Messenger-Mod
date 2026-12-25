.class public final LX/VD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameContextInfoFetcher$runTask$1"


# instance fields
.field public final synthetic A00:LX/5M9;

.field public final synthetic A01:LX/UPV;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/5M9;LX/UPV;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p2, p0, LX/VD2;->A01:LX/UPV;

    iput-object p3, p0, LX/VD2;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/VD2;->A00:LX/5M9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VD2;->A01:LX/UPV;

    iget-object v0, v0, LX/UPV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, p0, LX/VD2;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/VD2;->A00:LX/5M9;

    const-string v0, "game_context_info_query"

    invoke-virtual {v3, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
