.class public final LX/URO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;
    .locals 5

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v4, v2, v1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, p1, :cond_0

    const/4 v4, 0x0

    :cond_2
    const/4 p0, 0x0

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    filled-new-array {p3, p4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    :cond_3
    aget-object v2, v3, v1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, p1, :cond_3

    const/4 v2, 0x0

    :cond_5
    if-nez v4, :cond_7

    if-nez p2, :cond_7

    if-nez p8, :cond_7

    return-object p0

    :cond_6
    move-object p2, p0

    goto :goto_0

    :cond_7
    if-eqz p5, :cond_a

    invoke-static {p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_1
    if-eqz p6, :cond_9

    invoke-static {p6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    if-eqz p7, :cond_8

    invoke-static {p7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    new-instance v1, LX/URO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/URO;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/URO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/URO;->A00:Ljava/lang/String;

    iput-boolean p8, v1, LX/URO;->A06:Z

    iput-object p5, v1, LX/URO;->A04:Ljava/lang/String;

    iput-object p6, v1, LX/URO;->A03:Ljava/lang/String;

    iput-object p7, v1, LX/URO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object p7, p0

    goto :goto_3

    :cond_9
    move-object p6, p0

    goto :goto_2

    :cond_a
    move-object p5, p0

    goto :goto_1
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/URO;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/URO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/URO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/URO;

    iget-object v1, p0, LX/URO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/URO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/URO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URO;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/URO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/URO;->A06:Z

    iget-boolean v0, p1, LX/URO;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/URO;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/URO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/URO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/URO;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/URO;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/URO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/URO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/URO;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/URO;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/URO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/URO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
