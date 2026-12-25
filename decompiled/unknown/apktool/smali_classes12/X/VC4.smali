.class public final LX/VC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsSearchController$setCommunityParticipantResults$1$1"


# instance fields
.field public final synthetic A00:LX/77T;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/77T;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/VC4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/VC4;->A00:LX/77T;

    iput-object p2, p0, LX/VC4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/VC4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/VC4;->A00:LX/77T;

    iget-object v0, v3, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/77T;->A06:LX/77S;

    iget-object v1, p0, LX/VC4;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/77S;->A00:LX/77P;

    invoke-static {v2}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-virtual {v2, v1}, LX/77P;->A0K(Ljava/util/List;)V

    invoke-static {v2}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {v2}, LX/77P;->A03(LX/77P;)LX/Sx6;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    monitor-exit v2

    invoke-static {v2}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-boolean v1, v2, LX/77P;->A0V:Z

    invoke-static {v2}, LX/77P;->A0C(LX/77P;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method
