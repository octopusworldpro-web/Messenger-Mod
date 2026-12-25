.class public final LX/FO6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EEa;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v6, v5

    .line 268435465
    move v8, v7

    .line 268435466
    move v9, v7

    .line 268435467
    move v10, v7

    .line 268435468
    move v11, v7

    .line 268435469
    move v12, v7

    .line 268435470
    move v13, v7

    .line 268435471
    move v14, v7

    .line 268435472
    invoke-direct/range {v0 .. v14}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/FO6;->A05:Ljava/util/List;

    iput-object p6, p0, LX/FO6;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/FO6;->A07:Z

    iput-boolean p8, p0, LX/FO6;->A09:Z

    iput-boolean p9, p0, LX/FO6;->A0A:Z

    iput-boolean p10, p0, LX/FO6;->A06:Z

    iput-object p2, p0, LX/FO6;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/FO6;->A01:Ljava/lang/String;

    iput-boolean p11, p0, LX/FO6;->A08:Z

    iput-boolean p12, p0, LX/FO6;->A0B:Z

    iput-boolean p13, p0, LX/FO6;->A0D:Z

    iput-object p1, p0, LX/FO6;->A00:LX/EEa;

    iput-boolean p14, p0, LX/FO6;->A0C:Z

    iput-object p4, p0, LX/FO6;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FO6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FO6;

    iget-object v1, p0, LX/FO6;->A05:Ljava/util/List;

    iget-object v0, p1, LX/FO6;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FO6;->A04:Ljava/util/List;

    iget-object v0, p1, LX/FO6;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A07:Z

    iget-boolean v0, p1, LX/FO6;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A09:Z

    iget-boolean v0, p1, LX/FO6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A0A:Z

    iget-boolean v0, p1, LX/FO6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A06:Z

    iget-boolean v0, p1, LX/FO6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FO6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FO6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FO6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FO6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A08:Z

    iget-boolean v0, p1, LX/FO6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A0B:Z

    iget-boolean v0, p1, LX/FO6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A0D:Z

    iget-boolean v0, p1, LX/FO6;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FO6;->A00:LX/EEa;

    iget-object v0, p1, LX/FO6;->A00:LX/EEa;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FO6;->A0C:Z

    iget-boolean v0, p1, LX/FO6;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FO6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FO6;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/FO6;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FO6;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FO6;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FO6;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FO6;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FO6;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FO6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FO6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FO6;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FO6;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FO6;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FO6;->A00:LX/EEa;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FO6;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FO6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
