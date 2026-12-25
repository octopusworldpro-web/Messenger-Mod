.class public final LX/OWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/NuZ;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:LX/Dvv;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/OWm;->A07:Z

    iput-boolean v1, p0, LX/OWm;->A09:Z

    iput-boolean v1, p0, LX/OWm;->A05:Z

    iput-boolean v0, p0, LX/OWm;->A06:Z

    iput-boolean v1, p0, LX/OWm;->A08:Z

    iput-object v2, p0, LX/OWm;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/OWm;->A01:Ljava/lang/Long;

    iput-object v2, p0, LX/OWm;->A00:LX/NuZ;

    iput-object v2, p0, LX/OWm;->A03:LX/Dvv;

    iput-boolean v1, p0, LX/OWm;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZ)LX/OWm;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/OWm;->A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p6, p0, LX/OWm;->A07:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p7, p0, LX/OWm;->A09:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p8, p0, LX/OWm;->A05:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p9, p0, LX/OWm;->A06:Z

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-boolean p10, p0, LX/OWm;->A08:Z

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-object p3, p0, LX/OWm;->A02:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_6

    iget-object p2, p0, LX/OWm;->A01:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_7

    iget-object p1, p0, LX/OWm;->A00:LX/NuZ;

    :cond_7
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_8

    iget-object p4, p0, LX/OWm;->A03:LX/Dvv;

    :cond_8
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_9

    iget-boolean p11, p0, LX/OWm;->A04:Z

    :cond_9
    new-instance p0, LX/OWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/OWm;->A07:Z

    iput-boolean p7, p0, LX/OWm;->A09:Z

    iput-boolean p8, p0, LX/OWm;->A05:Z

    iput-boolean p9, p0, LX/OWm;->A06:Z

    iput-boolean p10, p0, LX/OWm;->A08:Z

    iput-object p3, p0, LX/OWm;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/OWm;->A01:Ljava/lang/Long;

    iput-object p1, p0, LX/OWm;->A00:LX/NuZ;

    iput-object p4, p0, LX/OWm;->A03:LX/Dvv;

    iput-boolean p11, p0, LX/OWm;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OWm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OWm;

    iget-boolean v1, p0, LX/OWm;->A07:Z

    iget-boolean v0, p1, LX/OWm;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OWm;->A09:Z

    iget-boolean v0, p1, LX/OWm;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OWm;->A05:Z

    iget-boolean v0, p1, LX/OWm;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OWm;->A06:Z

    iget-boolean v0, p1, LX/OWm;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OWm;->A08:Z

    iget-boolean v0, p1, LX/OWm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OWm;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OWm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWm;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/OWm;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWm;->A00:LX/NuZ;

    iget-object v0, p1, LX/OWm;->A00:LX/NuZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWm;->A03:LX/Dvv;

    iget-object v0, p1, LX/OWm;->A03:LX/Dvv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OWm;->A04:Z

    iget-boolean v0, p1, LX/OWm;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OWm;->A07:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OWm;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OWm;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OWm;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OWm;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OWm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OWm;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OWm;->A00:LX/NuZ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OWm;->A03:LX/Dvv;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OWm;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
