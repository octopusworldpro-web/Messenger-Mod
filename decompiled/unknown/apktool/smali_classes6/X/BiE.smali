.class public final LX/BiE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/messages/Message;

.field public final A02:Lcom/facebook/messaging/model/messages/Message;

.field public final A03:Lcom/facebook/messaging/model/messages/Message;

.field public final A04:Lcom/facebook/messaging/model/messages/Message;

.field public final A05:Lcom/facebook/messaging/model/messages/Message;

.field public final A06:Lcom/facebook/messaging/model/messages/Message;

.field public final A07:Lcom/facebook/messaging/model/messages/Message;

.field public final A08:Lcom/facebook/messaging/model/messages/Message;

.field public final A09:Lcom/facebook/messaging/model/messages/Message;

.field public final A0A:Lcom/facebook/messaging/model/messages/Message;

.field public final A0B:Lcom/facebook/messaging/model/messages/Message;

.field public final A0C:Lcom/facebook/user/model/User;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/user/model/User;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;JZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/BiE;->A0C:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p13, p0, LX/BiE;->A0D:Ljava/lang/Long;

    iput-object p2, p0, LX/BiE;->A0A:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/BiE;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/BiE;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p7, p0, LX/BiE;->A07:Lcom/facebook/messaging/model/messages/Message;

    iput-object p8, p0, LX/BiE;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p9, p0, LX/BiE;->A08:Lcom/facebook/messaging/model/messages/Message;

    iput-object p10, p0, LX/BiE;->A01:Lcom/facebook/messaging/model/messages/Message;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/BiE;->A00:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/BiE;->A0F:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/BiE;->A0E:Ljava/util/Map;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/BiE;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/BiE;->A0G:Z

    iput-object p11, p0, LX/BiE;->A09:Lcom/facebook/messaging/model/messages/Message;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BiE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BiE;

    iget-object v1, p0, LX/BiE;->A0C:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/BiE;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A0D:Ljava/lang/Long;

    iget-object v0, p1, LX/BiE;->A0D:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A0A:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A0A:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A07:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A07:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A08:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A08:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/BiE;->A00:J

    iget-wide v1, p1, LX/BiE;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/BiE;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/BiE;->A0F:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BiE;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/BiE;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BiE;->A0H:Z

    iget-boolean v0, p1, LX/BiE;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BiE;->A0G:Z

    iget-boolean v0, p1, LX/BiE;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BiE;->A09:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/BiE;->A09:Lcom/facebook/messaging/model/messages/Message;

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

    iget-object v0, p0, LX/BiE;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A0D:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A0A:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A07:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A08:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BiE;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/BiE;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/BiE;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BiE;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/BiE;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/BiE;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/BiE;->A09:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
