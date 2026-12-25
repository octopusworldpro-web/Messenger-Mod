.class public final LX/UYr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/McK;

.field public A01:LX/McK;

.field public A02:LX/McK;

.field public A03:LX/McK;

.field public A04:LX/McK;

.field public A05:LX/McK;

.field public A06:LX/McK;

.field public A07:Z


# direct methods
.method public static synthetic A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p7, LX/UYr;->A04:LX/McK;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p7, LX/UYr;->A05:LX/McK;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p2, p7, LX/UYr;->A00:LX/McK;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p3, p7, LX/UYr;->A02:LX/McK;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p4, p7, LX/UYr;->A01:LX/McK;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p5, p7, LX/UYr;->A06:LX/McK;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p6, p7, LX/UYr;->A03:LX/McK;

    :cond_6
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_7

    iget-boolean p9, p7, LX/UYr;->A07:Z

    :cond_7
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/UYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UYr;->A04:LX/McK;

    iput-object p1, v1, LX/UYr;->A05:LX/McK;

    iput-object p2, v1, LX/UYr;->A00:LX/McK;

    iput-object p3, v1, LX/UYr;->A02:LX/McK;

    iput-object p4, v1, LX/UYr;->A01:LX/McK;

    iput-object p5, v1, LX/UYr;->A06:LX/McK;

    iput-object p6, v1, LX/UYr;->A03:LX/McK;

    iput-boolean p9, v1, LX/UYr;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/McK;LX/UYr;)LX/UYr;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/16 v8, 0xef

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/McK;LX/UYr;I)LX/UYr;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UYr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UYr;

    iget-object v1, p0, LX/UYr;->A04:LX/McK;

    iget-object v0, p1, LX/UYr;->A04:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYr;->A05:LX/McK;

    iget-object v0, p1, LX/UYr;->A05:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYr;->A00:LX/McK;

    iget-object v0, p1, LX/UYr;->A00:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYr;->A02:LX/McK;

    iget-object v0, p1, LX/UYr;->A02:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYr;->A01:LX/McK;

    iget-object v0, p1, LX/UYr;->A01:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYr;->A06:LX/McK;

    iget-object v0, p1, LX/UYr;->A06:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYr;->A03:LX/McK;

    iget-object v0, p1, LX/UYr;->A03:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UYr;->A07:Z

    iget-boolean v0, p1, LX/UYr;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UYr;->A04:LX/McK;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/UYr;->A05:LX/McK;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UYr;->A00:LX/McK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UYr;->A02:LX/McK;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UYr;->A01:LX/McK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UYr;->A06:LX/McK;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UYr;->A03:LX/McK;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UYr;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
