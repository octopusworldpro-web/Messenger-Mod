.class public final LX/OK9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Np5;

.field public A01:LX/NnM;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static A00(LX/Np5;LX/NnM;Ljava/util/List;Ljava/util/List;)LX/6Kv;
    .locals 2

    new-instance v1, LX/OK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/OK9;->A02:Ljava/util/List;

    iput-object p3, v1, LX/OK9;->A03:Ljava/util/List;

    iput-object p0, v1, LX/OK9;->A00:LX/Np5;

    iput-object p1, v1, LX/OK9;->A01:LX/NnM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OK9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OK9;

    iget-object v1, p0, LX/OK9;->A02:Ljava/util/List;

    iget-object v0, p1, LX/OK9;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK9;->A03:Ljava/util/List;

    iget-object v0, p1, LX/OK9;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK9;->A00:LX/Np5;

    iget-object v0, p1, LX/OK9;->A00:LX/Np5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OK9;->A01:LX/NnM;

    iget-object v0, p1, LX/OK9;->A01:LX/NnM;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OK9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OK9;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OK9;->A00:LX/Np5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OK9;->A01:LX/NnM;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
