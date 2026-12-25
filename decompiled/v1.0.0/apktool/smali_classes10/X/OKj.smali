.class public final LX/OKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/NoG;

.field public A01:LX/OSL;

.field public A02:LX/OSM;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static synthetic A00(LX/OKj;LX/OSL;LX/OSM;Ljava/lang/Boolean;I)LX/OKj;
    .locals 7

    iget-object v6, p0, LX/OKj;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/OKj;->A05:Ljava/lang/String;

    iget-boolean v4, p0, LX/OKj;->A08:Z

    iget-object v3, p0, LX/OKj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/OKj;->A06:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    iget-object p3, p0, LX/OKj;->A03:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/OKj;->A02:LX/OSM;

    :cond_1
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/OKj;->A01:LX/OSL;

    :cond_2
    iget-object v0, p0, LX/OKj;->A00:LX/NoG;

    invoke-static {v6, v5, p2}, LX/MnE;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/OKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OKj;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/OKj;->A05:Ljava/lang/String;

    iput-boolean v4, v1, LX/OKj;->A08:Z

    iput-object v3, v1, LX/OKj;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/OKj;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/OKj;->A03:Ljava/lang/Boolean;

    iput-object p2, v1, LX/OKj;->A02:LX/OSM;

    iput-object p1, v1, LX/OKj;->A01:LX/OSL;

    iput-object v0, v1, LX/OKj;->A00:LX/NoG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKj;

    iget-object v1, p0, LX/OKj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OKj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKj;->A08:Z

    iget-boolean v0, p1, LX/OKj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OKj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OKj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKj;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKj;->A02:LX/OSM;

    iget-object v0, p1, LX/OKj;->A02:LX/OSM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKj;->A01:LX/OSL;

    iget-object v0, p1, LX/OKj;->A01:LX/OSL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKj;->A00:LX/NoG;

    iget-object v0, p1, LX/OKj;->A00:LX/NoG;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OKj;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OKj;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OKj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKj;->A02:LX/OSM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKj;->A01:LX/OSL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKj;->A00:LX/NoG;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
