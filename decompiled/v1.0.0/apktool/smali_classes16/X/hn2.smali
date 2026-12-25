.class public final LX/hn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipH;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7fffffff

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/hn2;->A01:I

    iput v0, p0, LX/hn2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/hn2;

    iget v1, p0, LX/hn2;->A01:I

    iget v0, p1, LX/hn2;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hn2;->A00:I

    iget v0, p1, LX/hn2;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hn2;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hn2;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "MultiLine(minHeightInLines="

    iget v2, p0, LX/hn2;->A01:I

    const-string v1, ", maxHeightInLines="

    iget v0, p0, LX/hn2;->A00:I

    invoke-static {v2, v0, v3, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
