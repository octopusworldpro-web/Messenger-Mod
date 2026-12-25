.class public final LX/5ei;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:J

.field public final A0M:J

.field public final A0N:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIIJJJZZZZZZZZZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p14

    iput-boolean v0, p0, LX/5ei;->A08:Z

    iput-wide p8, p0, LX/5ei;->A04:J

    iput p4, p0, LX/5ei;->A00:I

    iput p5, p0, LX/5ei;->A01:I

    iput-boolean v1, p0, LX/5ei;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/5ei;->A0A:Z

    iput-boolean v1, p0, LX/5ei;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/5ei;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/5ei;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/5ei;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/5ei;->A0N:Z

    iput p6, p0, LX/5ei;->A02:I

    iput-boolean v1, p0, LX/5ei;->A0F:Z

    const-string/jumbo v0, "msysThreadKey"

    if-nez p3, :cond_0

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p3, p0, LX/5ei;->A07:Ljava/lang/String;

    iput p7, p0, LX/5ei;->A03:I

    iput-wide p10, p0, LX/5ei;->A0L:J

    iput-object p1, p0, LX/5ei;->A05:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/5ei;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/5ei;->A0H:Z

    iput-boolean v1, p0, LX/5ei;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/5ei;->A0J:Z

    iput-boolean v1, p0, LX/5ei;->A0K:Z

    iput-object p2, p0, LX/5ei;->A06:Ljava/lang/Long;

    iput-wide p12, p0, LX/5ei;->A0M:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5ei;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5ei;

    iget-boolean v1, p0, LX/5ei;->A08:Z

    iget-boolean v0, p1, LX/5ei;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5ei;->A04:J

    iget-wide v1, p1, LX/5ei;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/5ei;->A00:I

    iget v0, p1, LX/5ei;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5ei;->A01:I

    iget v0, p1, LX/5ei;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0A:Z

    iget-boolean v0, p1, LX/5ei;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0C:Z

    iget-boolean v0, p1, LX/5ei;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0D:Z

    iget-boolean v0, p1, LX/5ei;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0E:Z

    iget-boolean v0, p1, LX/5ei;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0N:Z

    iget-boolean v0, p1, LX/5ei;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5ei;->A02:I

    iget v0, p1, LX/5ei;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5ei;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/5ei;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/5ei;->A03:I

    iget v0, p1, LX/5ei;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5ei;->A0L:J

    iget-wide v1, p1, LX/5ei;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5ei;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/5ei;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0G:Z

    iget-boolean v0, p1, LX/5ei;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0H:Z

    iget-boolean v0, p1, LX/5ei;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5ei;->A0J:Z

    iget-boolean v0, p1, LX/5ei;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5ei;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/5ei;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/5ei;->A0M:J

    iget-wide v1, p1, LX/5ei;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, LX/5ei;->A08:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    const/16 v4, 0x4d5

    add-int/2addr v2, v4

    iget-wide v0, p0, LX/5ei;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    iget v1, p0, LX/5ei;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/5ei;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    const/16 v3, 0x4cf

    add-int/2addr v1, v3

    iget-boolean v0, p0, LX/5ei;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v3

    iget-boolean v0, p0, LX/5ei;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v4

    iget-boolean v0, p0, LX/5ei;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/5ei;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v4

    iget-boolean v0, p0, LX/5ei;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, LX/5ei;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5ei;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/5ei;->A03:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, LX/5ei;->A0L:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, LX/5ei;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/5ei;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/5ei;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v3

    iget-boolean v0, p0, LX/5ei;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v4

    iget-object v0, p0, LX/5ei;->A06:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/5ei;->A0M:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method
