.class public final LX/dtq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc36c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A04:LX/13Y;

    const v0, 0x1c59f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A02:LX/13Y;

    const v0, 0x380b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A03:LX/13Y;

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dtq;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dtq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    new-instance v0, LX/eVa;

    invoke-direct {v0, p1, p2, p0, p3}, LX/eVa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;LX/dtq;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {p0, v0, p3}, LX/dtq;->A02(LX/fMl;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public final A02(LX/fMl;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v0, p0, LX/dtq;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/cLF;

    invoke-direct {v0, p2, p0, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/ekw;

    invoke-direct {v1, p1, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/dtq;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
