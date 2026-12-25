.class public final LX/dsQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e0s;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/dsQ;->A00:LX/e0s;

    iput-object v2, p0, LX/dsQ;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/dsQ;->A03:Ljava/util/List;

    iput-object v1, p0, LX/dsQ;->A04:Ljava/util/List;

    iput-object v0, p0, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsQ;

    iget-object v1, p0, LX/dsQ;->A00:LX/e0s;

    iget-object v0, p1, LX/dsQ;->A00:LX/e0s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/dsQ;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsQ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/dsQ;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsQ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/dsQ;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/dsQ;->A00:LX/e0s;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/dsQ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/dsQ;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dsQ;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
