.class public final LX/6BP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(JJZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/6BP;->A06:Z

    iput-boolean p6, p0, LX/6BP;->A05:Z

    iput-boolean p7, p0, LX/6BP;->A0C:Z

    iput-boolean p8, p0, LX/6BP;->A03:Z

    iput-boolean p9, p0, LX/6BP;->A08:Z

    iput-boolean p10, p0, LX/6BP;->A07:Z

    iput-boolean p11, p0, LX/6BP;->A0F:Z

    iput-boolean p12, p0, LX/6BP;->A0E:Z

    iput-boolean p13, p0, LX/6BP;->A0B:Z

    iput-boolean p14, p0, LX/6BP;->A04:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/6BP;->A09:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/6BP;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/6BP;->A02:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/6BP;->A0A:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/6BP;->A0G:Z

    iput-wide p1, p0, LX/6BP;->A00:J

    iput-wide p3, p0, LX/6BP;->A01:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6BP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6BP;

    iget-boolean v1, p0, LX/6BP;->A06:Z

    iget-boolean v0, p1, LX/6BP;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A05:Z

    iget-boolean v0, p1, LX/6BP;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0C:Z

    iget-boolean v0, p1, LX/6BP;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A03:Z

    iget-boolean v0, p1, LX/6BP;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A08:Z

    iget-boolean v0, p1, LX/6BP;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A07:Z

    iget-boolean v0, p1, LX/6BP;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0F:Z

    iget-boolean v0, p1, LX/6BP;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0E:Z

    iget-boolean v0, p1, LX/6BP;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0B:Z

    iget-boolean v0, p1, LX/6BP;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A04:Z

    iget-boolean v0, p1, LX/6BP;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A09:Z

    iget-boolean v0, p1, LX/6BP;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0D:Z

    iget-boolean v0, p1, LX/6BP;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A02:Z

    iget-boolean v0, p1, LX/6BP;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0A:Z

    iget-boolean v0, p1, LX/6BP;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6BP;->A0G:Z

    iget-boolean v0, p1, LX/6BP;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/6BP;->A00:J

    iget-wide v1, p1, LX/6BP;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/6BP;->A01:J

    iget-wide v1, p1, LX/6BP;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/6BP;->A06:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6BP;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/6BP;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/6BP;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
