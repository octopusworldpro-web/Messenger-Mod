.class public final LX/eI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4g;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eI1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eI1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eI1;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget v0, p0, LX/eI1;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/eI1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to open capture session without surfaces"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_0
    new-instance v1, LX/cZq;

    invoke-direct {v1, v2}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5F;

    const-string v0, "Surface closed"

    new-instance v2, LX/dEV;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/dEV;->mDeferrableSurface:LX/e5F;

    goto :goto_0

    :cond_1
    new-instance v1, LX/cZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cZr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v1, p0, LX/eI1;->A00:Ljava/lang/Object;

    check-cast v1, LX/eFd;

    iget-object v0, p0, LX/eI1;->A01:Ljava/lang/Object;

    check-cast v0, LX/e5F;

    invoke-virtual {v1}, LX/eFd;->close()V

    invoke-virtual {v0}, LX/e5F;->A01()V

    invoke-virtual {v1}, LX/eFd;->G3E()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1
.end method
