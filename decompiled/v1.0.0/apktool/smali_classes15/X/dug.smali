.class public final LX/dug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:[F

.field public final A05:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/dug;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/dug;->A04:[F

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/dug;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/dug;->A01:I

    return v0
.end method

.method public final A02()I
    .locals 1

    iget v0, p0, LX/dug;->A02:I

    return v0
.end method

.method public final A03()I
    .locals 1

    iget v0, p0, LX/dug;->A03:I

    return v0
.end method

.method public final A04()[F
    .locals 1

    iget-object v0, p0, LX/dug;->A04:[F

    return-object v0
.end method
