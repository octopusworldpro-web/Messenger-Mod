.class public final LX/eNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO3;


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public A00:LX/AdN;

.field public A01:LX/AdP;

.field public A02:LX/Xzq;

.field public A03:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/fCc;

    invoke-direct {v0, v1}, LX/fCc;-><init>(I)V

    sput-object v0, LX/eNo;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Bm7(LX/BPA;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/eNo;->Bm8(LX/BPA;)V

    return-void
.end method

.method public Bm8(LX/BPA;)V
    .locals 7

    iget-object v5, p0, LX/eNo;->A01:LX/AdP;

    iget-object v4, p0, LX/eNo;->A00:LX/AdN;

    iget-object v0, p0, LX/eNo;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BPE;

    iget-object v6, p0, LX/eNo;->A02:LX/Xzq;

    const/16 v0, 0x45f5

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/AdT;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/AdT;-><init>(LX/BPA;LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Bm9()LX/AeN;
    .locals 5

    iget-object v4, p0, LX/eNo;->A01:LX/AdP;

    iget-object v3, p0, LX/eNo;->A00:LX/AdN;

    iget-object v0, p0, LX/eNo;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BPE;

    iget-object v1, p0, LX/eNo;->A02:LX/Xzq;

    iget-object v0, v4, LX/AdP;->A07:LX/AeN;

    if-nez v0, :cond_0

    invoke-static {v2, v3, v4, v1}, LX/AdP;->A00(LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V

    :cond_0
    iget-object v0, v4, LX/AdP;->A07:LX/AeN;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
