.class public final LX/SBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectActivity$onFinishedWaitingForPeers$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p2, p0, LX/SBz;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/SBz;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SBz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAf;

    iget-object v2, p0, LX/SBz;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwW;

    invoke-virtual {v0, v2}, LX/QwW;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_0
    return-void
.end method
