.class public final LX/28B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:[D

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/Object;

.field public A05:[Z

.field public A06:[Z


# direct methods
.method public static A00(Lcom/facebook/msys/mci/JQLResultSet;II)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/msys/mci/JQLResultSet;->mStorage:LX/28B;

    iget-object v1, v0, LX/28B;->A04:[Ljava/lang/Object;

    iget-short v0, p0, Lcom/facebook/msys/mci/JQLResultSet;->mObjectCount:S

    mul-int/2addr p1, v0

    iget-object v0, p0, Lcom/facebook/msys/mci/JQLResultSet;->mColumnValueOffsets:[S

    aget-short v0, v0, p2

    add-int/2addr p1, v0

    aget-object v0, v1, p1

    return-object v0
.end method
