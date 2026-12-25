.class public final LX/j5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:LX/kxu;

.field public final A07:LX/kXY;

.field public final A08:LX/Ptb;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:I


# direct methods
.method public constructor <init>(LX/kxu;LX/kXY;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIIJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/j5k;->A08:LX/Ptb;

    iput-object p1, p0, LX/j5k;->A06:LX/kxu;

    iput-object p8, p0, LX/j5k;->A0D:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/j5k;->A05:J

    iput-object p5, p0, LX/j5k;->A0C:Ljava/lang/Long;

    iput-object p6, p0, LX/j5k;->A0B:Ljava/lang/Long;

    iput p9, p0, LX/j5k;->A04:I

    iput p10, p0, LX/j5k;->A0F:I

    iput p11, p0, LX/j5k;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/j5k;->A0E:Z

    iput p12, p0, LX/j5k;->A01:I

    iput p13, p0, LX/j5k;->A00:I

    move/from16 v0, p14

    iput v0, p0, LX/j5k;->A02:I

    iput-object p7, p0, LX/j5k;->A0A:Ljava/lang/Long;

    iput-object p4, p0, LX/j5k;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/j5k;->A07:LX/kXY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/j5k;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/j5k;

    iget-object v1, p0, LX/j5k;->A08:LX/Ptb;

    iget-object v0, p1, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/j5k;->A06:LX/kxu;

    iget-object v0, p1, LX/j5k;->A06:LX/kxu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/j5k;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/j5k;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v3, p0, LX/j5k;->A05:J

    iget-wide v1, p1, LX/j5k;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v1, p0, LX/j5k;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/j5k;->A0C:Ljava/lang/Long;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget-object v1, p0, LX/j5k;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/j5k;->A0B:Ljava/lang/Long;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget v1, p0, LX/j5k;->A04:I

    iget v0, p1, LX/j5k;->A04:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/j5k;->A0F:I

    iget v0, p1, LX/j5k;->A0F:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/j5k;->A03:I

    iget v0, p1, LX/j5k;->A03:I

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/j5k;->A0E:Z

    iget-boolean v0, p1, LX/j5k;->A0E:Z

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/j5k;->A01:I

    iget v0, p1, LX/j5k;->A01:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/j5k;->A00:I

    iget v0, p1, LX/j5k;->A00:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/j5k;->A02:I

    iget v0, p1, LX/j5k;->A02:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/j5k;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/j5k;->A0A:Ljava/lang/Long;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-object v1, p0, LX/j5k;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/j5k;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-object v1, p0, LX/j5k;->A07:LX/kXY;

    iget-object v0, p1, LX/j5k;->A07:LX/kXY;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v6

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/j5k;->A08:LX/Ptb;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/j5k;->A06:LX/kxu;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/j5k;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/j5k;->A05:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/j5k;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/j5k;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/j5k;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/j5k;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/j5k;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/j5k;->A0E:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/j5k;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/j5k;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/j5k;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/j5k;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/j5k;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/j5k;->A07:LX/kXY;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
