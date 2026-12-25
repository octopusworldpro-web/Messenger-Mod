.class public final LX/1sK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements LX/4KL;


# static fields
.field public static final A03:Ljava/lang/Object;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    sput-object v0, LX/1sK;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1sK;->A00:LX/13X;

    const/16 v1, 0x41f0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1sK;->A01:LX/13X;

    const v1, 0xc588

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1sK;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v2, 0x0

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/1sK;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fP;

    new-instance v0, LX/67r;

    invoke-direct {v0, p1, p0}, LX/67r;-><init>(LX/18b;LX/1sK;)V

    invoke-virtual {v1, v0, v2, p3}, LX/1fP;->A00(LX/8CM;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d6;

    move-result-object v0

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "network_detailed_info"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public DUI()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/lang/Void;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Gd0(II)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/1sK;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fP;

    invoke-virtual {v0, p0}, LX/1fP;->A02(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GdT(II)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic GfW(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1sK;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/67E;

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    return-object v0
.end method
