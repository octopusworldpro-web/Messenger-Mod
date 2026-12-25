.class public final LX/kXb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/65u;

.field public final A02:LX/65u;

.field public final A03:LX/jvx;

.field public final A04:LX/jw9;

.field public final A05:LX/jvK;

.field public final A06:LX/jw6;

.field public final A07:LX/QxX;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/65u;LX/65u;LX/jvx;LX/jw9;LX/jvK;LX/jw6;LX/QxX;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p20

    iput-boolean v0, p0, LX/kXb;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/kXb;->A0J:Z

    iput-object p3, p0, LX/kXb;->A03:LX/jvx;

    iput-object p4, p0, LX/kXb;->A04:LX/jw9;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/kXb;->A00:J

    iput-object p9, p0, LX/kXb;->A09:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/kXb;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/kXb;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/kXb;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/kXb;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/kXb;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/kXb;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/kXb;->A0Q:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/kXb;->A0R:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/kXb;->A0S:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/kXb;->A0T:Z

    iput-object p10, p0, LX/kXb;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/kXb;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/kXb;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/kXb;->A06:LX/jw6;

    iput-object p5, p0, LX/kXb;->A05:LX/jvK;

    iput-object p7, p0, LX/kXb;->A07:LX/QxX;

    iput-object p13, p0, LX/kXb;->A0D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/kXb;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/kXb;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/kXb;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/kXb;->A01:LX/65u;

    iput-object p2, p0, LX/kXb;->A02:LX/65u;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/kXb;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/kXb;->A0H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/kXb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/kXb;

    iget-boolean v1, p0, LX/kXb;->A0I:Z

    iget-boolean v0, p1, LX/kXb;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0J:Z

    iget-boolean v0, p1, LX/kXb;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/kXb;->A03:LX/jvx;

    iget-object v0, p1, LX/kXb;->A03:LX/jvx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A04:LX/jw9;

    iget-object v0, p1, LX/kXb;->A04:LX/jw9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/kXb;->A00:J

    iget-wide v1, p1, LX/kXb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/kXb;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0K:Z

    iget-boolean v0, p1, LX/kXb;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0L:Z

    iget-boolean v0, p1, LX/kXb;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0M:Z

    iget-boolean v0, p1, LX/kXb;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0N:Z

    iget-boolean v0, p1, LX/kXb;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0O:Z

    iget-boolean v0, p1, LX/kXb;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0P:Z

    iget-boolean v0, p1, LX/kXb;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0Q:Z

    iget-boolean v0, p1, LX/kXb;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0R:Z

    iget-boolean v0, p1, LX/kXb;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0S:Z

    iget-boolean v0, p1, LX/kXb;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kXb;->A0T:Z

    iget-boolean v0, p1, LX/kXb;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A06:LX/jw6;

    iget-object v0, p1, LX/kXb;->A06:LX/jw6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A05:LX/jvK;

    iget-object v0, p1, LX/kXb;->A05:LX/jvK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A07:LX/QxX;

    iget-object v0, p1, LX/kXb;->A07:LX/QxX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/kXb;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A01:LX/65u;

    iget-object v0, p1, LX/kXb;->A01:LX/65u;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A02:LX/65u;

    iget-object v0, p1, LX/kXb;->A02:LX/65u;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kXb;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/kXb;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/kXb;->A0I:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A03:LX/jvx;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A04:LX/jw9;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/kXb;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/kXb;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A06:LX/jw6;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A05:LX/jvK;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A07:LX/QxX;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A01:LX/65u;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A02:LX/65u;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/kXb;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kXb;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
