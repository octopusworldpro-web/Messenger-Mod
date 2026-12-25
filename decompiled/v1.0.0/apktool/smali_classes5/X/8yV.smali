.class public final LX/8yV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/8yV;->A02:I

    iput p12, p0, LX/8yV;->A05:I

    iput p13, p0, LX/8yV;->A03:I

    iput-object p4, p0, LX/8yV;->A0B:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/8yV;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/8yV;->A0C:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/8yV;->A0H:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/8yV;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/8yV;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/8yV;->A01:I

    iput-object p8, p0, LX/8yV;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/8yV;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/8yV;->A07:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/8yV;->A06:J

    iput-object p3, p0, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/8yV;->A0I:Z

    iput-object p1, p0, LX/8yV;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/8yV;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p10, p0, LX/8yV;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8yV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8yV;

    iget v1, p0, LX/8yV;->A02:I

    iget v0, p1, LX/8yV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8yV;->A05:I

    iget v0, p1, LX/8yV;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8yV;->A03:I

    iget v0, p1, LX/8yV;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8yV;->A0B:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/8yV;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8yV;->A0C:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/8yV;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8yV;->A00:I

    iget v0, p1, LX/8yV;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8yV;->A04:I

    iget v0, p1, LX/8yV;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8yV;->A01:I

    iget v0, p1, LX/8yV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/8yV;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/8yV;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8yV;->A07:J

    iget-wide v1, p1, LX/8yV;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/8yV;->A06:J

    iget-wide v1, p1, LX/8yV;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8yV;->A0I:Z

    iget-boolean v0, p1, LX/8yV;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8yV;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/8yV;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yV;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/8yV;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yV;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/8yV;->A0D:Ljava/lang/String;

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

    iget v0, p0, LX/8yV;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/8yV;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8yV;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8yV;->A0B:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8yV;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8yV;->A0C:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8yV;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8yV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8yV;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8yV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8yV;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8yV;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/8yV;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/8yV;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/8yV;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8yV;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8yV;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8yV;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
