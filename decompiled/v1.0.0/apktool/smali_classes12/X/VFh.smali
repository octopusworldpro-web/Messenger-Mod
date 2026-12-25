.class public final LX/VFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final synthetic A01:LX/UWU;


# direct methods
.method public constructor <init>(LX/UWU;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/VFh;->A01:LX/UWU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VFh;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/VFh;->A01:LX/UWU;

    iget-object v1, v3, LX/UWU;->A03:LX/SWS;

    iget-object v0, p0, LX/VFh;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/SWS;->GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/V1a;

    invoke-direct {v1, v3, v0}, LX/V1a;-><init>(LX/UWU;Ljava/lang/Object;)V

    iget-object v0, v3, LX/UWU;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2
.end method
