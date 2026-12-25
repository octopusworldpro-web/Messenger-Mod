.class public final LX/DR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DOO;

.field public A01:LX/DOO;

.field public A02:LX/DOO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0Cn;

.field public A08:LX/0Cn;

.field public A09:LX/0Cn;

.field public A0A:LX/0Cn;

.field public A0B:LX/0Cn;

.field public A0C:LX/0Cn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/DR5;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/DR5;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/DR5;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/DR5;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/DR5;->A09:LX/0Cn;

    iput-object v0, p0, LX/DR5;->A0A:LX/0Cn;

    iput-object v0, p0, LX/DR5;->A07:LX/0Cn;

    iput-object v0, p0, LX/DR5;->A08:LX/0Cn;

    iput-object v0, p0, LX/DR5;->A01:LX/DOO;

    iput-object v0, p0, LX/DR5;->A02:LX/DOO;

    iput-object v0, p0, LX/DR5;->A0B:LX/0Cn;

    iput-object v0, p0, LX/DR5;->A0C:LX/0Cn;

    iput-object v0, p0, LX/DR5;->A00:LX/DOO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/DR5;LX/DOO;I)LX/DR5;
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v14}, LX/DR5;->A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p4, p0, LX/DR5;->A06:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p5, p0, LX/DR5;->A05:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p6, p0, LX/DR5;->A04:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p7, p0, LX/DR5;->A03:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p8, p0, LX/DR5;->A09:LX/0Cn;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p9, p0, LX/DR5;->A0A:LX/0Cn;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p10, p0, LX/DR5;->A07:LX/0Cn;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p11, p0, LX/DR5;->A08:LX/0Cn;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p1, p0, LX/DR5;->A01:LX/DOO;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p2, p0, LX/DR5;->A02:LX/DOO;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p12, p0, LX/DR5;->A0B:LX/0Cn;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p13, p0, LX/DR5;->A0C:LX/0Cn;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p3, p0, LX/DR5;->A00:LX/DOO;

    :cond_c
    new-instance p0, LX/DR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/DR5;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/DR5;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/DR5;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/DR5;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/DR5;->A09:LX/0Cn;

    iput-object p9, p0, LX/DR5;->A0A:LX/0Cn;

    iput-object p10, p0, LX/DR5;->A07:LX/0Cn;

    iput-object p11, p0, LX/DR5;->A08:LX/0Cn;

    iput-object p1, p0, LX/DR5;->A01:LX/DOO;

    iput-object p2, p0, LX/DR5;->A02:LX/DOO;

    iput-object p12, p0, LX/DR5;->A0B:LX/0Cn;

    iput-object p13, p0, LX/DR5;->A0C:LX/0Cn;

    iput-object p3, p0, LX/DR5;->A00:LX/DOO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DR5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DR5;

    iget-object v1, p0, LX/DR5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/DR5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/DR5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DR5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DR5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A09:LX/0Cn;

    iget-object v0, p1, LX/DR5;->A09:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A0A:LX/0Cn;

    iget-object v0, p1, LX/DR5;->A0A:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A07:LX/0Cn;

    iget-object v0, p1, LX/DR5;->A07:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A08:LX/0Cn;

    iget-object v0, p1, LX/DR5;->A08:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A01:LX/DOO;

    iget-object v0, p1, LX/DR5;->A01:LX/DOO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A02:LX/DOO;

    iget-object v0, p1, LX/DR5;->A02:LX/DOO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A0B:LX/0Cn;

    iget-object v0, p1, LX/DR5;->A0B:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A0C:LX/0Cn;

    iget-object v0, p1, LX/DR5;->A0C:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DR5;->A00:LX/DOO;

    iget-object v0, p1, LX/DR5;->A00:LX/DOO;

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

    iget-object v0, p0, LX/DR5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DR5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A09:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A0A:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A07:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A08:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A01:LX/DOO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A02:LX/DOO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A0B:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A0C:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DR5;->A00:LX/DOO;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
