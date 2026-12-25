.class public final LX/OYN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EGy;

.field public final A01:LX/EWF;

.field public final A02:LX/EGA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    const/4 v7, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    move-object v6, v4

    .line 268435466
    move v9, v8

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OYN;->A01:LX/EWF;

    iput-boolean p7, p0, LX/OYN;->A08:Z

    iput-boolean p8, p0, LX/OYN;->A07:Z

    iput-object p4, p0, LX/OYN;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/OYN;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/OYN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/OYN;->A00:LX/EGy;

    iput-boolean p9, p0, LX/OYN;->A06:Z

    iput-object p3, p0, LX/OYN;->A02:LX/EGA;

    return-void
.end method

.method public static synthetic A00(LX/OYN;LX/EGy;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/OYN;
    .locals 11

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p7

    iget-object v3, p0, LX/OYN;->A01:LX/EWF;

    iget-boolean v8, p0, LX/OYN;->A08:Z

    iget-boolean v9, p0, LX/OYN;->A07:Z

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/OYN;->A05:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/OYN;->A04:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/OYN;->A03:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/OYN;->A00:LX/EGy;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-boolean v10, p0, LX/OYN;->A06:Z

    :cond_4
    invoke-static {v5, v6, v7}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OYN;

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1
.end method

.method public static synthetic A01(LX/OYN;LX/EGA;IZ)LX/OYN;
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v7}, LX/OYN;->A00(LX/OYN;LX/EGy;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/OYN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OYN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OYN;

    iget-object v1, p0, LX/OYN;->A01:LX/EWF;

    iget-object v0, p1, LX/OYN;->A01:LX/EWF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OYN;->A08:Z

    iget-boolean v0, p1, LX/OYN;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYN;->A07:Z

    iget-boolean v0, p1, LX/OYN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OYN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OYN;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OYN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OYN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYN;->A00:LX/EGy;

    iget-object v0, p1, LX/OYN;->A00:LX/EGy;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OYN;->A06:Z

    iget-boolean v0, p1, LX/OYN;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OYN;->A02:LX/EGA;

    iget-object v0, p1, LX/OYN;->A02:LX/EGA;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OYN;->A01:LX/EWF;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/OYN;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OYN;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OYN;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OYN;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OYN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OYN;->A00:LX/EGy;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OYN;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OYN;->A02:LX/EGA;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CredentialDetailsState(<redacted>)"

    return-object v0
.end method
