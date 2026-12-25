.class public final LX/57a;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/57a;->A00:I

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1

    iget v0, p0, LX/57a;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/57a;->A00:I

    return-void
.end method

.method public write([B)V
    .locals 2

    .line 536870912
    iget v1, p0, LX/57a;->A00:I

    .line 536870913
    .line 536870914
    array-length v0, p1

    .line 536870915
    add-int/2addr v1, v0

    .line 536870916
    iput v1, p0, LX/57a;->A00:I

    .line 536870917
    .line 536870918
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 268435456
    iget v0, p0, LX/57a;->A00:I

    .line 268435457
    .line 268435458
    add-int/2addr v0, p3

    .line 268435459
    iput v0, p0, LX/57a;->A00:I

    .line 268435460
    .line 268435461
    return-void
.end method
