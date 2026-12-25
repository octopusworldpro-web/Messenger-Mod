.class public final LX/dsJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/KE6;

.field public A01:LX/dB3;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static A00(LX/KE6;LX/dB3;Ljava/lang/String;I)LX/dsJ;
    .locals 2

    new-instance v1, LX/dsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dsJ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/dsJ;->A01:LX/dB3;

    iput-boolean p3, v1, LX/dsJ;->A03:Z

    iput-object p0, v1, LX/dsJ;->A00:LX/KE6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsJ;

    iget-object v1, p0, LX/dsJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dsJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsJ;->A01:LX/dB3;

    iget-object v0, p1, LX/dsJ;->A01:LX/dB3;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dsJ;->A03:Z

    iget-boolean v0, p1, LX/dsJ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dsJ;->A00:LX/KE6;

    iget-object v0, p1, LX/dsJ;->A00:LX/KE6;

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

    iget-object v0, p0, LX/dsJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/dsJ;->A01:LX/dB3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/dsJ;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/dsJ;->A00:LX/KE6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
