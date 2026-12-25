.class public final LX/aqE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v4, 0x0

    .line 268435461
    .line 268435462
    const/4 v6, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move v7, v3

    .line 268435465
    move v8, v3

    .line 268435466
    move v9, v3

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/aqE;->A03:Ljava/util/List;

    iput p3, p0, LX/aqE;->A00:I

    iput-object p1, p0, LX/aqE;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/aqE;->A04:Z

    iput-boolean p7, p0, LX/aqE;->A06:Z

    iput-wide p4, p0, LX/aqE;->A01:J

    iput-boolean p8, p0, LX/aqE;->A07:Z

    iput-boolean p9, p0, LX/aqE;->A05:Z

    return-void
.end method

.method public static A00(LX/aqE;Ljava/lang/Object;LX/BqS;Z)Z
    .locals 9

    iget-object v2, p0, LX/aqE;->A03:Ljava/util/List;

    iget v3, p0, LX/aqE;->A00:I

    iget-object v1, p0, LX/aqE;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/aqE;->A04:Z

    iget-wide v4, p0, LX/aqE;->A01:J

    iget-boolean v8, p0, LX/aqE;->A07:Z

    iget-boolean p0, p0, LX/aqE;->A05:Z

    new-instance v0, LX/aqE;

    move v7, p3

    invoke-direct/range {v0 .. v9}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aqE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aqE;

    iget-object v1, p0, LX/aqE;->A03:Ljava/util/List;

    iget-object v0, p1, LX/aqE;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/aqE;->A00:I

    iget v0, p1, LX/aqE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aqE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/aqE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/aqE;->A04:Z

    iget-boolean v0, p1, LX/aqE;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aqE;->A06:Z

    iget-boolean v0, p1, LX/aqE;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/aqE;->A01:J

    iget-wide v1, p1, LX/aqE;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/aqE;->A07:Z

    iget-boolean v0, p1, LX/aqE;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aqE;->A05:Z

    iget-boolean v0, p1, LX/aqE;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/aqE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/aqE;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aqE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/aqE;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aqE;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/aqE;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-boolean v0, p0, LX/aqE;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aqE;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
