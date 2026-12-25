.class public final LX/6gY;
.super LX/6fl;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/8Fk;
.implements LX/8B6;
.implements LX/89z;


# instance fields
.field public A00:LX/8Di;

.field public final A01:LX/8Di;

.field public final A02:LX/6gW;

.field public final A03:LX/8GI;

.field public final A04:LX/8Fh;

.field public final A05:LX/8FF;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/8Di;LX/6gW;LX/8OU;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6gY;->A02:LX/6gW;

    iput-object p1, p0, LX/6gY;->A01:LX/8Di;

    iput-boolean v0, p0, LX/6gY;->A06:Z

    iput-boolean p4, p0, LX/6gY;->A07:Z

    iput-object p3, p0, LX/6gY;->A05:LX/8FF;

    iput-object p3, p0, LX/6gY;->A03:LX/8GI;

    iput-object p3, p0, LX/6gY;->A04:LX/8Fh;

    return-void
.end method

.method public static final A00(LX/6gY;)J
    .locals 3

    iget-object v0, p0, LX/6gY;->A05:LX/8FF;

    check-cast v0, LX/6gP;

    iget-object v0, v0, LX/6gP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(LX/6gW;LX/6gY;J)V
    .locals 2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-wide p2, p0, LX/6gW;->A04:J

    iget-object v0, p1, LX/6gY;->A01:LX/8Di;

    invoke-interface {v0, p0, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/6gY;)V
    .locals 11

    iget-object v2, p0, LX/6gY;->A02:LX/6gW;

    iget-object v1, v2, LX/6gW;->A0C:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/facebook/common/callercontext/ContextChain;->A03:Lcom/facebook/common/callercontext/ContextChain;

    if-nez v0, :cond_a

    move-object v0, v4

    :goto_1
    iget-object v6, v0, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, LX/6gY;->A05:LX/8FF;

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v8, p0, LX/6gY;->A07:Z

    if-eqz v8, :cond_7

    if-eqz v4, :cond_8

    iget-object v9, v4, Lcom/facebook/common/callercontext/ContextChain;->A06:[Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-static {v4}, LX/5NC;->A1X(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lcom/facebook/common/callercontext/ContextChain;->A06:[Ljava/lang/String;

    :cond_0
    :goto_4
    iget-object v1, v2, LX/6gW;->A0C:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "nil"

    :cond_1
    :goto_5
    iput-object v0, v2, LX/6gW;->A0F:Ljava/lang/String;

    iput-object v6, v2, LX/6gW;->A0M:Ljava/lang/String;

    iput-object v9, v2, LX/6gW;->A0S:[Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/6gW;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string/jumbo v7, "feed_unit_id"

    iget-object v0, v4, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_7
    iput-object v1, v2, LX/6gW;->A0G:Ljava/lang/String;

    invoke-interface {v3}, LX/8FF;->Boe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6gW;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-interface {v3, v4, v6, v9}, LX/8FF;->AvK(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/6gW;->A0O:Ljava/lang/String;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/6gW;->A0A:Ljava/lang/Long;

    const-string v0, "UNKNOWN"

    iput-object v0, v2, LX/6gW;->A0N:Ljava/lang/String;

    return-void

    :cond_3
    check-cast v3, LX/6gP;

    invoke-virtual {v3, v4, v6, v5}, LX/6gP;->AvK(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_4
    move-object v1, v5

    goto :goto_7

    :cond_5
    move-object v0, v5

    goto :goto_6

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_8
    move-object v9, v5

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-wide v0, v0, LX/0y8;->A01:J

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_b
    move-object v4, v5

    :cond_c
    move-object v6, v5

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public G8J(Z)V
    .locals 6

    iget-object v5, p0, LX/6gY;->A02:LX/6gW;

    if-eqz p1, :cond_1

    iget-wide v3, v5, LX/6gW;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6gY;->A00(LX/6gY;)J

    move-result-wide v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-wide v2, v5, LX/6gW;->A05:J

    invoke-static {p0}, LX/6gY;->A02(LX/6gY;)V

    iget-object v0, p0, LX/6gY;->A01:LX/8Di;

    invoke-interface {v0, v5, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/6gY;->A00:LX/8Di;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/6gY;->A00(LX/6gY;)J

    move-result-wide v0

    invoke-static {v5, p0, v0, v1}, LX/6gY;->A01(LX/6gW;LX/6gY;J)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/6gY;->A02:LX/6gW;

    invoke-virtual {v0}, LX/6gW;->A01()V

    return-void
.end method
