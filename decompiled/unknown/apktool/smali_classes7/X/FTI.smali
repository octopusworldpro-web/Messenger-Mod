.class public final LX/FTI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EVw;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/j43;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v4, LX/ibV;->A01:LX/ibV;

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v2

    .line 268435464
    move v6, v5

    .line 268435465
    move v7, v5

    .line 268435466
    move v8, v5

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/FTI;-><init>(LX/EVw;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/EVw;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FTI;->A00:LX/EVw;

    iput-object p2, p0, LX/FTI;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/FTI;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/FTI;->A03:LX/j43;

    iput-boolean p5, p0, LX/FTI;->A04:Z

    iput-boolean p6, p0, LX/FTI;->A06:Z

    iput-boolean p7, p0, LX/FTI;->A05:Z

    iput-boolean p8, p0, LX/FTI;->A07:Z

    return-void
.end method

.method public static synthetic A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    move/from16 v8, p7

    iget-object v1, p0, LX/FTI;->A00:LX/EVw;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/FTI;->A02:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/FTI;->A01:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/FTI;->A03:LX/j43;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/FTI;->A04:Z

    :cond_3
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/FTI;->A06:Z

    :cond_4
    iget-boolean v7, p0, LX/FTI;->A05:Z

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/FTI;->A07:Z

    :cond_5
    invoke-static {v2, v3, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/FTI;

    invoke-direct/range {v0 .. v8}, LX/FTI;-><init>(LX/EVw;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/FTI;->A00:LX/EVw;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/FTI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FTI;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FTI;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FTI;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FTI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FTI;

    iget-object v1, p0, LX/FTI;->A00:LX/EVw;

    iget-object v0, p1, LX/FTI;->A00:LX/EVw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FTI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTI;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FTI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTI;->A03:LX/j43;

    iget-object v0, p1, LX/FTI;->A03:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FTI;->A04:Z

    iget-boolean v0, p1, LX/FTI;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FTI;->A06:Z

    iget-boolean v0, p1, LX/FTI;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FTI;->A05:Z

    iget-boolean v0, p1, LX/FTI;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FTI;->A07:Z

    iget-boolean v0, p1, LX/FTI;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FTI;->A00:LX/EVw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FTI;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FTI;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FTI;->A03:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FTI;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FTI;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FTI;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FTI;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
