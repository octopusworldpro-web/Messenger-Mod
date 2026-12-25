.class public final LX/RRn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0qL;

.field public A04:LX/SU9;

.field public A05:Ljava/lang/String;

.field public final A06:LX/050;

.field public final A07:LX/050;

.field public final A08:LX/050;

.field public final A09:LX/050;

.field public final A0A:LX/050;

.field public final A0B:LX/050;

.field public final A0C:LX/050;

.field public final A0D:LX/050;

.field public final A0E:LX/050;

.field public final A0F:LX/050;

.field public final A0G:LX/0QQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A0F:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A0D:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A0E:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A0C:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A09:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A0A:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A08:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A06:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A07:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RRn;->A0B:LX/050;

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/RRn;->A0G:LX/0QQ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/RRn;->A02:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RRn;->A03:LX/0qL;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Object;J)J
    .locals 8

    iget-object v5, p0, LX/RRn;->A04:LX/SU9;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_9

    iget-object v2, p0, LX/RRn;->A0E:LX/050;

    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p3, v0

    invoke-virtual {v2, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/RRn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/RRn;->A0F:LX/050;

    invoke-virtual {v0, p1, p2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/RRn;->A0A:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v6

    iget-object v0, p0, LX/RRn;->A08:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    iget-wide v0, p0, LX/RRn;->A01:J

    cmp-long v2, p3, v0

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/RRn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/RRn;->A0G:LX/0QQ;

    invoke-virtual {v0, p1}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/RRn;->A02:J

    const-wide/16 v2, -0x1

    cmp-long v7, v0, v2

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/RRn;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/RRn;->A02:J

    sub-long/2addr v2, v0

    :cond_0
    new-instance v0, LX/RE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v0, LX/RE4;->A03:J

    iput v6, v0, LX/RE4;->A01:I

    iput v4, v0, LX/RE4;->A00:I

    iput-object p2, v0, LX/RE4;->A04:Ljava/lang/Object;

    iput-wide v2, v0, LX/RE4;->A02:J

    invoke-interface {v5, v0}, LX/SU9;->GqP(LX/RE4;)V

    :cond_1
    return-wide p3

    :cond_2
    move-wide v5, p3

    iget-object v2, p0, LX/RRn;->A09:LX/050;

    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v5, p3

    iget-object v2, p0, LX/RRn;->A0C:LX/050;

    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v5, p3, v0

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/RRn;->A06:LX/050;

    invoke-virtual {v1, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/RRn;->A07:LX/050;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/RRn;->A02:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/RRn;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/RRn;->A02:J

    sub-long/2addr v2, v0

    :cond_6
    iget-object v1, p0, LX/RRn;->A0B:LX/050;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/RRn;->A00:I

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/RRn;->A0F:LX/050;

    invoke-virtual {v0, p1, p2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide p3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-wide v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RRn;->A04:LX/SU9;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/RRn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/RRn;->A00(Ljava/lang/String;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Must init with a valid delegate first!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/RRn;->A04:LX/SU9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RRn;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RRn;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/RRn;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/RRn;->A02:J

    :cond_0
    return-void

    :cond_1
    const-string v0, "Must init with a valid delegate first!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(J)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v11, v3, LX/RRn;->A04:LX/SU9;

    if-eqz v11, :cond_6

    iget-object v0, v3, LX/RRn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v10, v3, LX/RRn;->A0F:LX/050;

    invoke-virtual {v10}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-wide/from16 v0, p1

    invoke-direct {v3, v12, v9, v0, v1}, LX/RRn;->A00(Ljava/lang/String;Ljava/lang/Object;J)J

    iget v0, v3, LX/RRn;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/RRn;->A0D:LX/050;

    invoke-static {v12, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v3, LX/RRn;->A09:LX/050;

    invoke-static {v12, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    iget-object v0, v3, LX/RRn;->A0A:LX/050;

    invoke-virtual {v0, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v13

    iget-object v0, v3, LX/RRn;->A08:LX/050;

    invoke-virtual {v0, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v8

    iget-object v0, v3, LX/RRn;->A0C:LX/050;

    invoke-static {v12, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, v3, LX/RRn;->A06:LX/050;

    invoke-static {v12, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v3, LX/RRn;->A07:LX/050;

    invoke-static {v12, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v3, LX/RRn;->A0B:LX/050;

    invoke-virtual {v1, v12}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v6, v3, LX/RRn;->A01:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/RRn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/RRn;->A0G:LX/0QQ;

    invoke-virtual {v0, v12}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    new-instance v0, LX/RE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/RE4;->A03:J

    iput v13, v0, LX/RE4;->A01:I

    iput v8, v0, LX/RE4;->A00:I

    iput-object v9, v0, LX/RE4;->A04:Ljava/lang/Object;

    iput-wide v4, v0, LX/RE4;->A02:J

    invoke-interface {v11, v0}, LX/SU9;->GqP(LX/RE4;)V

    goto/16 :goto_0

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/RRn;->A05:Ljava/lang/String;

    invoke-virtual {v10}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A0D:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A0E:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A0C:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A09:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A0A:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A08:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A06:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A07:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v3, LX/RRn;->A0G:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "Must init with a valid delegate first!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RRn;->A04:LX/SU9;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/RRn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RRn;->A0A:LX/050;

    invoke-virtual {v1, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/RRn;->A08:LX/050;

    invoke-virtual {v1, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/RRn;->A0E:LX/050;

    invoke-virtual {v1, p2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "RankingImpressionLoggingManager"

    const-string v0, "Previous impression has not stopped yet, check your logging logic"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/RRn;->A0D:LX/050;

    invoke-virtual {v2, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/RRn;->A00:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/RRn;->A0F:LX/050;

    invoke-virtual {v0, p2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, p0, LX/RRn;->A0F:LX/050;

    invoke-virtual {v0, p2, p1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "Must init with a valid delegate first!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
