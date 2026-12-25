.class public final LX/5Wx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:[I

.field public final A07:LX/5Wj;

.field public final A08:LX/5Wl;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/5Wx;->A0B:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(LX/5Wj;LX/5Wl;LX/0cF;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Wx;->A07:LX/5Wj;

    iput-object p2, p0, LX/5Wx;->A08:LX/5Wl;

    iput-boolean p4, p0, LX/5Wx;->A0A:Z

    sget-object v0, LX/5Wx;->A0B:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5Wx;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/5Wx;->A01:I

    const/4 v1, 0x1

    new-instance v0, LX/ArW;

    invoke-direct {v0, p3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5Wx;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/5Wx;IJ)LX/8Zc;
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, LX/5Wx;->A06:[I

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-wide v4, v9, LX/5Wx;->A03:J

    const-wide/16 v10, 0x1

    cmp-long v7, p2, v4

    iget-wide v0, v9, LX/5Wx;->A02:J

    if-lez v7, :cond_3

    sub-long v2, p2, v0

    add-long/2addr v2, v10

    const-wide/16 v0, 0x40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_0
    long-to-int v3, v4

    iget-boolean v0, v9, LX/5Wx;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_1
    iget-object v1, v9, LX/5Wx;->A08:LX/5Wl;

    const-string v13, "clock_change"

    const/4 v2, 0x3

    iget-object v0, v1, LX/5Wl;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3I8;

    invoke-virtual {v0}, LX/3I8;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/8Zc;

    invoke-direct {v5, v1, v0}, LX/8Zc;-><init>(LX/5Wl;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v11, v9, LX/5Wx;->A06:[I

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    int-to-long v0, v3

    move-wide/from16 v18, v0

    iget-wide v0, v9, LX/5Wx;->A02:J

    move-wide/from16 v16, v0

    iget v0, v9, LX/5Wx;->A00:I

    int-to-long v7, v0

    iget v0, v9, LX/5Wx;->A01:I

    int-to-long v3, v0

    iget-object v12, v9, LX/5Wx;->A09:Ljava/lang/String;

    iget-object v10, v9, LX/5Wx;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    move/from16 v0, p1

    if-ne v0, v2, :cond_2

    move-object v9, v13

    :cond_2
    iget-object v2, v5, LX/8Zc;->A00:LX/2Sn;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    array-length v15, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v15, :cond_4

    aget v0, v11, v13

    int-to-long v0, v0

    invoke-static {v14, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    sub-long/2addr v4, v0

    add-long/2addr v4, v10

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "tos_array"

    invoke-virtual {v2, v0, v14}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tos_len"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tos_cum"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tos_seq"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tos_id"

    invoke-virtual {v2, v0, v12}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "start_session_id"

    invoke-virtual {v2, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const-string/jumbo v1, "tos_log_time"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v6}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    if-eqz v9, :cond_6

    const-string/jumbo v0, "trigger"

    invoke-virtual {v2, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v5
.end method
