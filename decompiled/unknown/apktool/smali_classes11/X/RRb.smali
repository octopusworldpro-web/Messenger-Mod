.class public final LX/RRb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:[Ljava/lang/Integer;

.field public A03:[Ljava/lang/String;

.field public A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/RRb;->A01:Ljava/util/List;

    iput v3, p0, LX/RRb;->A00:I

    iput-object v2, p0, LX/RRb;->A02:[Ljava/lang/Integer;

    iput-object v1, p0, LX/RRb;->A03:[Ljava/lang/String;

    iput-object v0, p0, LX/RRb;->A04:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/RTX;LX/RRb;II)V
    .locals 3

    iget-object v0, p1, LX/RRb;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p1, LX/RRb;->A00:I

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p1, LX/RRb;->A01:Ljava/util/List;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-ltz p3, :cond_0

    iget-object v2, p1, LX/RRb;->A04:[Ljava/lang/String;

    const/4 v0, 0x4

    if-ge p3, v0, :cond_0

    iget-object v1, p0, LX/RTX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RTX;->A01:Ljava/lang/String;

    :goto_0
    aput-object v0, v2, p3

    return-void

    :cond_0
    iget-object v2, p1, LX/RRb;->A04:[Ljava/lang/String;

    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RRb;->A02:[Ljava/lang/Integer;

    const-string v1, ""

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RRb;->A03:[Ljava/lang/String;

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RRb;->A04:[Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RRb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RRb;

    iget-object v1, p0, LX/RRb;->A01:Ljava/util/List;

    iget-object v0, p1, LX/RRb;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RRb;->A00:I

    iget v0, p1, LX/RRb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RRb;->A02:[Ljava/lang/Integer;

    iget-object v0, p1, LX/RRb;->A02:[Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRb;->A03:[Ljava/lang/String;

    iget-object v0, p1, LX/RRb;->A03:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRb;->A04:[Ljava/lang/String;

    iget-object v0, p1, LX/RRb;->A04:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RRb;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/RRb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RRb;->A02:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RRb;->A03:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RRb;->A04:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
