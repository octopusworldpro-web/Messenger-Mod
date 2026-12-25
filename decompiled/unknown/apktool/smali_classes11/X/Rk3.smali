.class public final LX/Rk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/Rem;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/Rem;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/Rk3;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/Rk3;->A00:LX/Rem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 11

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, p0, LX/Rk3;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/Rk3;->A00:LX/Rem;

    iget-object v3, v0, LX/Rem;->A01:LX/5qm;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v4, LX/QnL;->A0N:LX/QnL;

    const-string v10, "memories"

    sget-object v5, LX/Poe;->A0N:LX/Poe;

    const/4 v7, 0x0

    const-string v9, ""

    move-object v8, v7

    invoke-virtual/range {v3 .. v10}, LX/5qm;->A01(LX/QnL;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
