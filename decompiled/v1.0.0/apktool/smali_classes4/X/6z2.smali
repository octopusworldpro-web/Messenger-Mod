.class public final LX/6z2;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/DtM;


# instance fields
.field public final A00:LX/8FP;

.field public final A01:Ljava/util/Set;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/8Dx;LX/8FP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6z2;->A01:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6z2;->A03:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6z2;->A02:Landroid/os/Handler;

    invoke-interface {p1, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p2, p0, LX/6z2;->A00:LX/8FP;

    return-void
.end method

.method public static final A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/6z2;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public FpP(LX/RHx;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6z2;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public FpQ(LX/RHx;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6z2;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FpR(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/6z2;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public FpS(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/6z2;->A02:Landroid/os/Handler;

    new-instance v0, LX/DjH;

    invoke-direct {v0, p0, p1}, LX/DjH;-><init>(LX/6z2;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FpU(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/6z2;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
