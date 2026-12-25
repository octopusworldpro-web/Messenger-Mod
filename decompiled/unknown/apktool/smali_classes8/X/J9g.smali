.class public final LX/J9g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ijy;

.field public final A01:LX/IiY;

.field public final A02:LX/J9f;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/j43;

.field public final A06:LX/j43;


# direct methods
.method public synthetic constructor <init>(LX/IiY;Ljava/lang/String;)V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v6, LX/ibV;->A01:LX/ibV;

    .line 268435458
    .line 268435459
    const/4 v10, 0x0

    .line 268435460
    new-instance v3, LX/J9f;

    .line 268435461
    .line 268435462
    move-object v7, v3

    .line 268435463
    move-object v8, v1

    .line 268435464
    move-object v9, v1

    .line 268435465
    move v11, v10

    .line 268435466
    move-object v12, v1

    .line 268435467
    move-object v13, v1

    .line 268435468
    invoke-direct/range {v7 .. v13}, LX/J9f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    move-object v0, p0

    .line 268435472
    move-object v2, p1

    .line 268435473
    move-object/from16 v4, p2

    .line 268435474
    .line 268435475
    move-object v5, v1

    .line 268435476
    move-object v7, v6

    .line 268435477
    invoke-direct/range {v0 .. v7}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J9g;->A01:LX/IiY;

    iput-object p4, p0, LX/J9g;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/J9g;->A00:LX/Ijy;

    iput-object p5, p0, LX/J9g;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/J9g;->A06:LX/j43;

    iput-object p7, p0, LX/J9g;->A05:LX/j43;

    iput-object p3, p0, LX/J9g;->A02:LX/J9f;

    return-void
.end method

.method public static final A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;
    .locals 1

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/J9g;

    invoke-direct/range {v0 .. v7}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J9g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J9g;

    iget-object v1, p0, LX/J9g;->A01:LX/IiY;

    iget-object v0, p1, LX/J9g;->A01:LX/IiY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J9g;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/J9g;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J9g;->A00:LX/Ijy;

    iget-object v0, p1, LX/J9g;->A00:LX/Ijy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J9g;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/J9g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J9g;->A06:LX/j43;

    iget-object v0, p1, LX/J9g;->A06:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J9g;->A05:LX/j43;

    iget-object v0, p1, LX/J9g;->A05:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J9g;->A02:LX/J9f;

    iget-object v0, p1, LX/J9g;->A02:LX/J9f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/J9g;->A01:LX/IiY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/J9g;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/J9g;->A00:LX/Ijy;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/J9g;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/J9g;->A06:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/J9g;->A05:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/J9g;->A02:LX/J9f;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/J9g;->A01:LX/IiY;

    iget-object v7, p0, LX/J9g;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/J9g;->A00:LX/Ijy;

    iget-object v5, p0, LX/J9g;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/J9g;->A06:LX/j43;

    iget-object v3, p0, LX/J9g;->A05:LX/j43;

    iget-object v2, p0, LX/J9g;->A02:LX/J9f;

    const-string v0, "SectionData(loadingState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/Gq2;->A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", personas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
