.class public final LX/UQv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQv;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/UQv;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/UQv;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/UQv;->A03:Ljava/lang/String;

    iput-boolean p13, p0, LX/UQv;->A0C:Z

    iput-object p5, p0, LX/UQv;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/UQv;->A02:J

    iput p9, p0, LX/UQv;->A00:I

    iput-boolean p14, p0, LX/UQv;->A0B:Z

    iput p10, p0, LX/UQv;->A01:I

    iput-object p7, p0, LX/UQv;->A09:Ljava/util/List;

    iput-object p8, p0, LX/UQv;->A0A:Ljava/util/Map;

    iput-object p6, p0, LX/UQv;->A08:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/UQv;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/UQv;->A0D:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQv;

    iget-object v1, p0, LX/UQv;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/UQv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/UQv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UQv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQv;->A0C:Z

    iget-boolean v0, p1, LX/UQv;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQv;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/UQv;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UQv;->A02:J

    iget-wide v1, p1, LX/UQv;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/UQv;->A00:I

    iget v0, p1, LX/UQv;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQv;->A0B:Z

    iget-boolean v0, p1, LX/UQv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQv;->A01:I

    iget v0, p1, LX/UQv;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQv;->A09:Ljava/util/List;

    iget-object v0, p1, LX/UQv;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQv;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/UQv;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQv;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/UQv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQv;->A0E:Z

    iget-boolean v0, p1, LX/UQv;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQv;->A0D:Z

    iget-boolean v0, p1, LX/UQv;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/UQv;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UQv;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UQv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UQv;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UQv;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/UQv;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/UQv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UQv;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/UQv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQv;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQv;->A0A:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQv;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UQv;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQv;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
