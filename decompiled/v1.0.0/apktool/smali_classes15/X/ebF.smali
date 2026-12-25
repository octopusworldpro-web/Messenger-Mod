.class public final LX/ebF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method private A00()LX/dkT;
    .locals 4

    iget v1, p0, LX/ebF;->A03:I

    iget v0, p0, LX/ebF;->A02:I

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v3

    iget v1, p0, LX/ebF;->A01:I

    iget v0, p0, LX/ebF;->A00:I

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/dkT;

    invoke-direct {v0, v3, v2, v3, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0
.end method


# virtual methods
.method public BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-direct {p0}, LX/ebF;->A00()LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-direct {p0}, LX/ebF;->A00()LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public D0o(Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-direct {p0}, LX/ebF;->A00()LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-direct {p0}, LX/ebF;->A00()LX/dkT;

    move-result-object v0

    return-object v0
.end method
