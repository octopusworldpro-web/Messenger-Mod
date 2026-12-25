.class public final LX/6qQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysLookupService$loadUsers$userCallback$1$onResult$1"


# instance fields
.field public final synthetic A00:LX/SV6;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/SV6;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/6qQ;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, p0, LX/6qQ;->A00:LX/SV6;

    iput-object p3, p0, LX/6qQ;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6qQ;->A00:LX/SV6;

    iget-object v1, p0, LX/6qQ;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/6qQ;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v0, v1}, LX/5U0;->A02(LX/SV6;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void
.end method
