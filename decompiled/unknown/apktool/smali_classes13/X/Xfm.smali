.class public final LX/Xfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:LX/XdL;


# direct methods
.method public constructor <init>(LX/XdL;)V
    .locals 0

    iput-object p1, p0, LX/Xfm;->A00:LX/XdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Xfm;->A00:LX/XdL;

    invoke-virtual {v5}, LX/XdL;->A0B()Z

    move-result v16

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/XdL;->A02:J

    iget-object v0, v5, LX/XdL;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/XdL;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/XdL;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v15, 0x1

    :goto_0
    iget-object v4, v5, LX/XdL;->A07:LX/XLw;

    iget-wide v6, v5, LX/XdL;->A02:J

    iget-object v0, v5, LX/XdL;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v10

    iget v0, v4, LX/XLw;->A00:I

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/XLw;->A03:Z

    if-nez v0, :cond_1

    if-eqz v15, :cond_5

    iget-wide v1, v4, LX/XLw;->A01:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    sub-long/2addr v6, v10

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/XLw;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XLw;->A03:Z

    :cond_1
    :goto_1
    iget-object v9, v5, LX/XdL;->A06:LX/XZA;

    iget-wide v2, v5, LX/XdL;->A02:J

    iget-object v0, v5, LX/XdL;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v6

    iget-wide v0, v9, LX/XZA;->A02:J

    sub-long v13, v2, v0

    if-eqz v15, :cond_2

    sub-long/2addr v13, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v13, v6

    if-gez v0, :cond_2

    const-wide/16 v13, 0x0

    :cond_2
    const/16 v8, 0x10

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_2
    iget v7, v9, LX/XZA;->A01:I

    if-ge v12, v8, :cond_7

    const/4 v1, 0x1

    shl-int/2addr v1, v12

    and-int/2addr v7, v1

    if-eqz v7, :cond_4

    iget-object v7, v9, LX/XZA;->A08:[J

    iget-wide v0, v9, LX/XZA;->A04:J

    sub-long v10, v2, v0

    :goto_3
    aput-wide v10, v7, v12

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    iget v0, v9, LX/XZA;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v7, v9, LX/XZA;->A08:[J

    aget-wide v10, v7, v12

    add-long/2addr v10, v13

    goto :goto_3

    :cond_5
    iput-wide v6, v4, LX/XLw;->A01:J

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    iget v1, v9, LX/XZA;->A05:I

    and-int v0, v7, v1

    if-eqz v0, :cond_17

    iput-wide v2, v9, LX/XZA;->A03:J

    :cond_8
    :goto_4
    if-eqz v15, :cond_16

    const/4 v0, 0x0

    :goto_5
    or-int/2addr v0, v7

    iput v0, v9, LX/XZA;->A00:I

    iput-wide v2, v9, LX/XZA;->A02:J

    iput v6, v9, LX/XZA;->A01:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v9, LX/XZA;->A04:J

    iget-object v10, v5, LX/XdL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v10, :cond_9

    iget-object v6, v5, LX/XdL;->A06:LX/XZA;

    iget-wide v0, v5, LX/XdL;->A02:J

    iget v3, v6, LX/XZA;->A01:I

    iget v2, v6, LX/XZA;->A05:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_15

    const-wide/16 v0, 0x0

    :goto_6
    sget-object v3, LX/XZR;->A01:LX/XZR;

    sget-wide v6, LX/XZR;->A00:J

    cmp-long v2, v0, v6

    if-gez v2, :cond_14

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v3, v10, v0, v1}, LX/XZR;->A01(Landroid/view/View;J)V

    :cond_9
    :goto_7
    iget-wide v6, v5, LX/XdL;->A02:J

    iget-object v11, v9, LX/XZA;->A09:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x0

    :cond_a
    aget-object v0, v11, v10

    if-eqz v0, :cond_b

    iget v1, v9, LX/XZA;->A01:I

    const/4 v0, 0x1

    shl-int/2addr v0, v10

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-wide v2, v9, LX/XZA;->A04:J

    :goto_8
    iget-object v0, v9, LX/XZA;->A0A:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_12

    sget-wide v0, LX/X9P;->A01:J

    :goto_9
    cmp-long v12, v2, v0

    if-ltz v12, :cond_b

    const/4 v0, 0x0

    aput-object v0, v11, v10

    const/4 v13, 0x1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v8, :cond_a

    if-eqz v13, :cond_c

    invoke-static {v5}, LX/XdL;->A03(LX/XdL;)V

    :cond_c
    iget-object v1, v5, LX/XdL;->A05:LX/XBM;

    iget-object v0, v1, LX/XBM;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    if-eqz v16, :cond_d

    invoke-virtual {v5}, LX/XdL;->A0B()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/XBM;->A00:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v3, v0, LX/XTw;->A03:LX/XOx;

    iget-object v2, v3, LX/XOx;->A03:LX/Wyc;

    iget v1, v2, LX/Wyc;->A05:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Wyc;->A0A:Z

    iget-object v0, v3, LX/XOx;->A02:LX/XeH;

    invoke-static {v0, v1}, LX/XeH;->A06(LX/XeH;I)Z

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    :cond_d
    iget-wide v6, v5, LX/XdL;->A02:J

    iget-wide v8, v4, LX/XLw;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v8, v1

    if-nez v0, :cond_11

    const-wide/16 v6, 0x0

    :goto_a
    sget-wide v1, LX/X9P;->A01:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_f

    const/16 v3, 0x8

    const/4 v2, 0x0

    :cond_e
    iget-object v0, v4, LX/XLw;->A09:[LX/Wsv;

    aget-object v0, v0, v2

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/XLw;->A04:[F

    aget v1, v0, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    :cond_f
    :goto_b
    invoke-static {v5}, LX/XdL;->A04(LX/XdL;)V

    return-void

    :cond_10
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_e

    invoke-static {v5}, LX/XdL;->A02(LX/XdL;)V

    goto :goto_b

    :cond_11
    sub-long/2addr v6, v8

    goto :goto_a

    :cond_12
    iget-wide v0, v9, LX/XZA;->A06:J

    goto :goto_9

    :cond_13
    iget-object v0, v9, LX/XZA;->A08:[J

    aget-wide v0, v0, v10

    sub-long v2, v6, v0

    goto/16 :goto_8

    :cond_14
    invoke-static {v5}, LX/XdL;->A00(LX/XdL;)V

    goto/16 :goto_7

    :cond_15
    iget-wide v2, v6, LX/XZA;->A03:J

    sub-long/2addr v0, v2

    goto/16 :goto_6

    :cond_16
    iget v0, v9, LX/XZA;->A00:I

    goto/16 :goto_5

    :cond_17
    iget v0, v9, LX/XZA;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-wide v0, v9, LX/XZA;->A03:J

    add-long/2addr v0, v13

    iput-wide v0, v9, LX/XZA;->A03:J

    goto/16 :goto_4
.end method
