.class public final LX/cKH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cKH;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A00(LX/ePx;)V
    .locals 8

    iget-object v6, p0, LX/cKH;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cKi;

    iget-object v0, v3, LX/cKi;->A00:LX/cKh;

    iget-object v7, v0, LX/cKh;->A00:LX/AVL;

    iget-boolean v0, v7, LX/AVL;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/ePx;->A00()LX/ePw;

    move-result-object v1

    new-instance v0, LX/ePx;

    invoke-direct {v0, v1}, LX/ePx;-><init>(Lcom/facebook/cameracore/util/Reference;)V

    iput-object v0, v7, LX/AVL;->A07:LX/ePx;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/AVL;->A0E:Z

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cKi;->A02:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyl;

    iget v2, v0, LX/dyl;->A04:I

    iget v1, v0, LX/dyl;->A02:I

    new-instance v0, LX/BIx;

    invoke-direct {v0, v2, v1}, LX/BIx;-><init>(II)V

    invoke-virtual {v7, v0}, LX/AVL;->A0L(LX/BIx;)V

    iget-object v0, v7, LX/AVL;->A0T:LX/AVq;

    invoke-virtual {v0, p1}, LX/AVq;->A00(LX/ePx;)V

    goto :goto_1

    :cond_1
    return-void
.end method
