.class public final LX/cPk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/9qf;

.field public final A02:LX/7Yz;

.field public final A03:LX/Vpo;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/4aF;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:F


# direct methods
.method public constructor <init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cPk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/cPk;->A03:LX/Vpo;

    iput-boolean p11, p0, LX/cPk;->A0B:Z

    iput-boolean p12, p0, LX/cPk;->A09:Z

    iput-boolean p13, p0, LX/cPk;->A0A:Z

    iput-boolean p14, p0, LX/cPk;->A0C:Z

    iput-object p8, p0, LX/cPk;->A08:LX/4aF;

    iput-object p2, p0, LX/cPk;->A02:LX/7Yz;

    iput-object p1, p0, LX/cPk;->A01:LX/9qf;

    iput p9, p0, LX/cPk;->A0D:F

    iput p10, p0, LX/cPk;->A00:F

    iput-object p5, p0, LX/cPk;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/cPk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/cPk;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cPk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cPk;

    iget-object v1, p0, LX/cPk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/cPk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPk;->A03:LX/Vpo;

    iget-object v0, p1, LX/cPk;->A03:LX/Vpo;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPk;->A0B:Z

    iget-boolean v0, p1, LX/cPk;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPk;->A09:Z

    iget-boolean v0, p1, LX/cPk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPk;->A0A:Z

    iget-boolean v0, p1, LX/cPk;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPk;->A0C:Z

    iget-boolean v0, p1, LX/cPk;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPk;->A08:LX/4aF;

    iget-object v0, p1, LX/cPk;->A08:LX/4aF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPk;->A02:LX/7Yz;

    iget-object v0, p1, LX/cPk;->A02:LX/7Yz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPk;->A01:LX/9qf;

    iget-object v0, p1, LX/cPk;->A01:LX/9qf;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/cPk;->A0D:F

    iget v0, p1, LX/cPk;->A0D:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/cPk;->A00:F

    iget v0, p1, LX/cPk;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cPk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/cPk;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPk;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/cPk;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPk;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/cPk;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/cPk;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/cPk;->A03:LX/Vpo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPk;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPk;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPk;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPk;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/cPk;->A08:LX/4aF;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/cPk;->A02:LX/7Yz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cPk;->A01:LX/9qf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/cPk;->A0D:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/cPk;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/cPk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cPk;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cPk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
