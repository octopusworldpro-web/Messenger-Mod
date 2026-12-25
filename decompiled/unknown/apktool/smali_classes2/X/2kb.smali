.class public final LX/2kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/1q7;

.field public final synthetic A01:LX/1qJ;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/1q7;LX/1qJ;Z)V
    .locals 0

    iput-object p1, p0, LX/2kb;->A00:LX/1q7;

    iput-object p2, p0, LX/2kb;->A01:LX/1qJ;

    iput-boolean p3, p0, LX/2kb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/2kb;->A00:LX/1q7;

    iget-object v2, p0, LX/2kb;->A01:LX/1qJ;

    invoke-virtual {v3, v2}, LX/1q7;->A01(LX/1qJ;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-boolean v0, p0, LX/2kb;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1q7;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
