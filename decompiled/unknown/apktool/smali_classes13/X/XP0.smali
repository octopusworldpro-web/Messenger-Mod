.class public final LX/XP0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/XP0;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/XP0;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/XP0;->A08:Ljava/lang/String;

    iput p9, p0, LX/XP0;->A00:I

    iput-wide p10, p0, LX/XP0;->A01:J

    iput-object p7, p0, LX/XP0;->A0A:Ljava/lang/String;

    iput-wide p12, p0, LX/XP0;->A02:J

    iput-wide p14, p0, LX/XP0;->A03:J

    iput-object p2, p0, LX/XP0;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/XP0;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/XP0;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/XP0;->A04:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/XP0;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;J)Z
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/XP0;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "messenger"

    const-string v0, "facebook"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/XP0;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "vm_aggregate"

    const-string v1, "unknown"

    const-string v2, "chat"

    const-string v0, "host_channel"

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LX/XP0;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/XP0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v11

    :cond_1
    iget v5, p0, LX/XP0;->A00:I

    if-ltz v5, :cond_0

    iget-wide v3, p0, LX/XP0;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x20c49ba5e353f8L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/XP0;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    if-eqz v10, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/XP0;->A0C:Z

    if-eqz v0, :cond_3

    if-eqz v10, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_3
    iget-wide v1, p0, LX/XP0;->A03:J

    const-wide/32 v8, 0x5265c00

    const-wide v3, 0x7ffffffffad9a3feL

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/XP0;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/XP0;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-long/2addr p2, v1

    cmp-long v0, p2, v8

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/XP0;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    :cond_4
    iget-object v3, p0, LX/XP0;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    :cond_5
    if-nez v10, :cond_7

    if-nez v5, :cond_0

    if-nez v3, :cond_0

    :cond_6
    :goto_0
    const/4 v11, 0x1

    return v11

    :cond_7
    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XP0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XP0;

    iget-object v1, p0, LX/XP0;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/XP0;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/XP0;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XP0;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XP0;->A00:I

    iget v0, p1, LX/XP0;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/XP0;->A01:J

    iget-wide v1, p1, LX/XP0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XP0;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/XP0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/XP0;->A02:J

    iget-wide v1, p1, LX/XP0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XP0;->A03:J

    iget-wide v1, p1, LX/XP0;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XP0;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/XP0;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP0;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/XP0;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/XP0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP0;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/XP0;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XP0;->A0C:Z

    iget-boolean v0, p1, LX/XP0;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XP0;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/XP0;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/XP0;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/XP0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/XP0;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/XP0;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/XP0;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XP0;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/XP0;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XP0;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XP0;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XP0;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XP0;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
