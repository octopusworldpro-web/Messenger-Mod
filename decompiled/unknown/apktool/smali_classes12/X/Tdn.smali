.class public final LX/Tdn;
.super LX/Uak;
.source ""


# instance fields
.field public A00:LX/UmM;

.field public A01:LX/U7t;

.field public A02:LX/UWJ;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/UmM;LX/U7t;LX/UWJ;ZZ)LX/Tdn;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Tdn;->A02:LX/UWJ;

    iput-object p0, v1, LX/Tdn;->A00:LX/UmM;

    iput-boolean p3, v1, LX/Tdn;->A03:Z

    iput-boolean p4, v1, LX/Tdn;->A04:Z

    iput-object p1, v1, LX/Tdn;->A01:LX/U7t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tdn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tdn;

    iget-object v1, p0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, p1, LX/Tdn;->A02:LX/UWJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdn;->A00:LX/UmM;

    iget-object v0, p1, LX/Tdn;->A00:LX/UmM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Tdn;->A03:Z

    iget-boolean v0, p1, LX/Tdn;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Tdn;->A04:Z

    iget-boolean v0, p1, LX/Tdn;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdn;->A01:LX/U7t;

    iget-object v0, p1, LX/Tdn;->A01:LX/U7t;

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

    iget-object v0, p0, LX/Tdn;->A02:LX/UWJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Tdn;->A00:LX/UmM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Tdn;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Tdn;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Tdn;->A01:LX/U7t;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
