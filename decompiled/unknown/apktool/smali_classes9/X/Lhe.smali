.class public final LX/Lhe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LgU;

.field public A01:LX/Trf;

.field public A02:LX/U7a;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static synthetic A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;
    .locals 12

    move/from16 v11, p5

    iget-object v10, p2, LX/Lhe;->A08:Ljava/lang/String;

    iget-object v9, p2, LX/Lhe;->A06:Ljava/lang/String;

    iget-object v8, p2, LX/Lhe;->A09:Ljava/lang/String;

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p2, LX/Lhe;->A01:LX/Trf;

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/Lhe;->A00:LX/LgU;

    :cond_1
    iget-object v7, p2, LX/Lhe;->A07:Ljava/lang/String;

    iget-object v6, p2, LX/Lhe;->A05:Ljava/lang/String;

    iget-boolean v5, p2, LX/Lhe;->A0C:Z

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-boolean v11, p2, LX/Lhe;->A0D:Z

    :cond_2
    iget-boolean v4, p2, LX/Lhe;->A0A:Z

    iget-boolean v3, p2, LX/Lhe;->A0B:Z

    iget-object v2, p2, LX/Lhe;->A03:Ljava/lang/Integer;

    iget-object v0, p2, LX/Lhe;->A04:Ljava/lang/Long;

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_3

    iget-object p3, p2, LX/Lhe;->A02:LX/U7a;

    :cond_3
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Lhe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Lhe;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/Lhe;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/Lhe;->A09:Ljava/lang/String;

    iput-object p1, v1, LX/Lhe;->A01:LX/Trf;

    iput-object p0, v1, LX/Lhe;->A00:LX/LgU;

    iput-object v7, v1, LX/Lhe;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/Lhe;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/Lhe;->A0C:Z

    iput-boolean v11, v1, LX/Lhe;->A0D:Z

    iput-boolean v4, v1, LX/Lhe;->A0A:Z

    iput-boolean v3, v1, LX/Lhe;->A0B:Z

    iput-object v2, v1, LX/Lhe;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/Lhe;->A04:Ljava/lang/Long;

    iput-object p3, v1, LX/Lhe;->A02:LX/U7a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lhe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lhe;

    iget-object v1, p0, LX/Lhe;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Lhe;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Lhe;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Lhe;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A01:LX/Trf;

    iget-object v0, p1, LX/Lhe;->A01:LX/Trf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A00:LX/LgU;

    iget-object v0, p1, LX/Lhe;->A00:LX/LgU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Lhe;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Lhe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lhe;->A0C:Z

    iget-boolean v0, p1, LX/Lhe;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lhe;->A0D:Z

    iget-boolean v0, p1, LX/Lhe;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lhe;->A0A:Z

    iget-boolean v0, p1, LX/Lhe;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lhe;->A0B:Z

    iget-boolean v0, p1, LX/Lhe;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Lhe;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/Lhe;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhe;->A02:LX/U7a;

    iget-object v0, p1, LX/Lhe;->A02:LX/U7a;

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

    iget-object v0, p0, LX/Lhe;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Lhe;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhe;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhe;->A01:LX/Trf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhe;->A00:LX/LgU;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhe;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhe;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Lhe;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lhe;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lhe;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lhe;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Lhe;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/LNS;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhe;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhe;->A02:LX/U7a;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
