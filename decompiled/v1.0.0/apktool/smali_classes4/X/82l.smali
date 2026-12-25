.class public final LX/82l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/5Wz;

.field public final A04:LX/5X2;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/5Wz;LX/5X2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJJ)V
    .locals 0

    invoke-static {p4, p1, p2, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/82l;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/82l;->A03:LX/5Wz;

    iput-object p2, p0, LX/82l;->A04:LX/5X2;

    iput-object p5, p0, LX/82l;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/82l;->A01:J

    iput-wide p11, p0, LX/82l;->A02:J

    iput-object p3, p0, LX/82l;->A05:Ljava/lang/Long;

    iput p8, p0, LX/82l;->A00:I

    iput-object p7, p0, LX/82l;->A09:Ljava/util/Map;

    iput-object p6, p0, LX/82l;->A08:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;
    .locals 14

    move-object v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    iget-object v5, p0, LX/82l;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/82l;->A03:LX/5Wz;

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/82l;->A04:LX/5X2;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/82l;->A06:Ljava/lang/String;

    :cond_1
    iget-wide v10, p0, LX/82l;->A01:J

    iget-wide v12, p0, LX/82l;->A02:J

    iget-object v4, p0, LX/82l;->A05:Ljava/lang/Long;

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    iget v9, p0, LX/82l;->A00:I

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/82l;->A09:Ljava/util/Map;

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/82l;->A08:Ljava/util/List;

    :cond_4
    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/82l;

    invoke-direct/range {v1 .. v13}, LX/82l;-><init>(LX/5Wz;LX/5X2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJJ)V

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/82l;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/82l;

    iget-object v1, p0, LX/82l;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/82l;->A03:LX/5Wz;

    iget-object v0, p1, LX/82l;->A03:LX/5Wz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/82l;->A04:LX/5X2;

    iget-object v0, p1, LX/82l;->A04:LX/5X2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/82l;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/82l;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/82l;->A01:J

    iget-wide v1, p1, LX/82l;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/82l;->A02:J

    iget-wide v1, p1, LX/82l;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/82l;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/82l;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/82l;->A00:I

    iget v0, p1, LX/82l;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/82l;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/82l;->A09:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/82l;->A08:Ljava/util/List;

    iget-object v0, p1, LX/82l;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/82l;->A03:LX/5Wz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/82l;->A04:LX/5X2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/82l;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/82l;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/82l;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/82l;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/82l;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/82l;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/82l;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
