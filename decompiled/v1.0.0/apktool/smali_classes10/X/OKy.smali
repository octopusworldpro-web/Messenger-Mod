.class public final LX/OKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJJJJJJJJZZZZZZZZ)V
    .locals 2

    const/16 v0, 0xb

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/OKy;->A0A:J

    move/from16 v0, p14

    iput v0, p0, LX/OKy;->A01:I

    iput-object p3, p0, LX/OKy;->A0I:Ljava/lang/String;

    iput-object p4, p0, LX/OKy;->A0J:Ljava/lang/String;

    iput-object p5, p0, LX/OKy;->A0N:Ljava/lang/String;

    iput-object p6, p0, LX/OKy;->A0Q:Ljava/lang/String;

    iput-object p7, p0, LX/OKy;->A0P:Ljava/lang/String;

    iput-object p8, p0, LX/OKy;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/OKy;->A0B:J

    iput-object p1, p0, LX/OKy;->A0E:Ljava/lang/Integer;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/OKy;->A0C:J

    iput-object p9, p0, LX/OKy;->A0O:Ljava/lang/String;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/OKy;->A0R:Z

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/OKy;->A0D:J

    move/from16 v0, p41

    iput-boolean v0, p0, LX/OKy;->A0U:Z

    iput-object p10, p0, LX/OKy;->A0K:Ljava/lang/String;

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/OKy;->A09:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/OKy;->A03:J

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/OKy;->A04:J

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/OKy;->A05:J

    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/OKy;->A06:J

    move-wide/from16 v0, p34

    iput-wide v0, p0, LX/OKy;->A07:J

    move-wide/from16 v0, p36

    iput-wide v0, p0, LX/OKy;->A08:J

    iput-object p2, p0, LX/OKy;->A0F:Ljava/lang/Long;

    iput-object p11, p0, LX/OKy;->A0H:Ljava/lang/String;

    iput-object p12, p0, LX/OKy;->A0L:Ljava/lang/String;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/OKy;->A0X:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/OKy;->A0Y:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/OKy;->A0S:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/OKy;->A0T:Z

    move/from16 v0, p46

    iput-boolean v0, p0, LX/OKy;->A0W:Z

    move/from16 v0, p15

    iput v0, p0, LX/OKy;->A00:I

    iput-object p13, p0, LX/OKy;->A0M:Ljava/lang/String;

    move/from16 v0, p47

    iput-boolean v0, p0, LX/OKy;->A0V:Z

    move-wide/from16 v0, p38

    iput-wide v0, p0, LX/OKy;->A02:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKy;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKy;

    iget-wide v3, p0, LX/OKy;->A0A:J

    iget-wide v1, p1, LX/OKy;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/OKy;->A01:I

    iget v0, p1, LX/OKy;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A0B:J

    iget-wide v1, p1, LX/OKy;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/OKy;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A0C:J

    iget-wide v1, p1, LX/OKy;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0R:Z

    iget-boolean v0, p1, LX/OKy;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A0D:J

    iget-wide v1, p1, LX/OKy;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0U:Z

    iget-boolean v0, p1, LX/OKy;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A09:J

    iget-wide v1, p1, LX/OKy;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A03:J

    iget-wide v1, p1, LX/OKy;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A04:J

    iget-wide v1, p1, LX/OKy;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A05:J

    iget-wide v1, p1, LX/OKy;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A06:J

    iget-wide v1, p1, LX/OKy;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A07:J

    iget-wide v1, p1, LX/OKy;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A08:J

    iget-wide v1, p1, LX/OKy;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0F:Ljava/lang/Long;

    iget-object v0, p1, LX/OKy;->A0F:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0X:Z

    iget-boolean v0, p1, LX/OKy;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0Y:Z

    iget-boolean v0, p1, LX/OKy;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0S:Z

    iget-boolean v0, p1, LX/OKy;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0T:Z

    iget-boolean v0, p1, LX/OKy;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0W:Z

    iget-boolean v0, p1, LX/OKy;->A0W:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OKy;->A00:I

    iget v0, p1, LX/OKy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKy;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/OKy;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKy;->A0V:Z

    iget-boolean v0, p1, LX/OKy;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/OKy;->A02:J

    iget-wide v1, p1, LX/OKy;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/OKy;->A0A:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget v0, p0, LX/OKy;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/OKy;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/OKy;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/OKy;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/OKy;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OKy;->A0R:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A0D:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/OKy;->A0U:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OKy;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/OKy;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/OKy;->A0F:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OKy;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKy;->A0Y:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKy;->A0S:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKy;->A0T:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKy;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OKy;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKy;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OKy;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/OKy;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
