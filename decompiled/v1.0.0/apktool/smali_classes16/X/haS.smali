.class public final LX/haS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:D

.field public final A06:D

.field public final A07:I

.field public final A08:J

.field public final A09:J

.field public final A0A:LX/hMu;

.field public final A0B:LX/hRl;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;

.field public final A0F:J

.field public final A0G:LX/hMu;

.field public final synthetic A0H:LX/hWk;


# direct methods
.method public constructor <init>(LX/hMu;LX/hMu;LX/hRl;LX/hWk;Ljava/lang/String;DDI)V
    .locals 7

    const/4 v1, 0x1

    iput-object p4, p0, LX/haS;->A0H:LX/hWk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/haS;->A0B:LX/hRl;

    iput-object p1, p0, LX/haS;->A0G:LX/hMu;

    iput-object p5, p0, LX/haS;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/haS;->A0A:LX/hMu;

    move/from16 v0, p10

    iput v0, p0, LX/haS;->A07:I

    iput-wide p6, p0, LX/haS;->A05:D

    iput-wide p8, p0, LX/haS;->A06:D

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/haS;->A00:Ljava/util/Map;

    iput-boolean v1, p0, LX/haS;->A01:Z

    const-string v0, "delay_press_in"

    const-wide/16 v3, 0x0

    invoke-virtual {p3, v0}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    double-to-long v0, v3

    iput-wide v0, p0, LX/haS;->A09:J

    const-string v1, "delay_long_press"

    const-wide v5, 0x407f400000000000L    # 500.0

    iget-object v0, p0, LX/haS;->A0B:LX/hRl;

    invoke-virtual {v0, v1}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    move-wide v5, v3

    :cond_1
    double-to-long v0, v5

    iput-wide v0, p0, LX/haS;->A08:J

    const-string v1, "delay_press_out"

    const-wide/16 v3, 0x0

    iget-object v0, p0, LX/haS;->A0B:LX/hRl;

    invoke-virtual {v0, v1}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_2

    move-wide v3, v1

    :cond_2
    double-to-long v0, v3

    iput-wide v0, p0, LX/haS;->A0F:J

    new-instance v0, LX/iBp;

    invoke-direct {v0, p0}, LX/iBp;-><init>(LX/haS;)V

    iput-object v0, p0, LX/haS;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/iBo;

    invoke-direct {v0, p0}, LX/iBo;-><init>(LX/haS;)V

    iput-object v0, p0, LX/haS;->A0C:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/haS;Z)Ljava/util/LinkedHashMap;
    .locals 4

    iget-object v3, p0, LX/haS;->A00:Ljava/util/Map;

    if-eqz p1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_0
    const-string/jumbo v0, "touches"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/haS;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "changedTouches"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/haS;)V
    .locals 2

    iget-boolean v0, p0, LX/haS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/haS;->A04:Z

    const-string/jumbo v1, "on_press_in"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/haS;->A00(LX/haS;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/haS;->A02(LX/haS;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/haS;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/haS;->A0B:LX/hRl;

    invoke-static {v0, p1}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/haS;->A0H:LX/hWk;

    iget-object v0, v0, LX/hWk;->A05:LX/U4D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2}, LX/U4D;->A00(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/haS;Z)V
    .locals 7

    iget-boolean v0, p0, LX/haS;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/haS;->A04:Z

    invoke-static {p0, p1}, LX/haS;->A00(LX/haS;Z)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-wide v2, p0, LX/haS;->A0F:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v4, p0, LX/haS;->A0H:LX/hWk;

    new-instance v1, LX/iH4;

    invoke-direct {v1, p0, v4, v6}, LX/iH4;-><init>(LX/haS;LX/hWk;Ljava/util/Map;)V

    iget-object v0, v4, LX/hWk;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/hWk;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "on_press_out"

    invoke-static {p0, v0, v6}, LX/haS;->A02(LX/haS;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04(DD)Z
    .locals 11

    iget-object v1, p0, LX/haS;->A0B:LX/hRl;

    const-string v0, "hit_slop"

    invoke-static {v1, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/glE;

    if-eqz v0, :cond_6

    check-cast v5, LX/glE;

    :goto_0
    const-string/jumbo v0, "press_retention_offset"

    invoke-static {v1, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/glE;

    if-eqz v0, :cond_0

    check-cast v4, LX/glE;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/hWk;->A07:LX/glE;

    :cond_1
    iget-object v8, p0, LX/haS;->A0G:LX/hMu;

    iget-wide v2, v8, LX/hMu;->A02:D

    move-wide v9, v2

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    iget-wide v0, v5, LX/glE;->A01:D

    :goto_1
    sub-double/2addr v2, v0

    iget-wide v0, v4, LX/glE;->A01:D

    sub-double/2addr v2, v0

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_7

    iget-wide v0, v8, LX/hMu;->A01:D

    add-double/2addr v9, v0

    if-eqz v5, :cond_4

    iget-wide v0, v5, LX/glE;->A02:D

    :goto_2
    add-double/2addr v9, v0

    iget-wide v0, v4, LX/glE;->A02:D

    add-double/2addr v9, v0

    cmpg-double v0, p1, v9

    if-gtz v0, :cond_7

    iget-wide v2, v8, LX/hMu;->A03:D

    move-wide v9, v2

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/glE;->A03:D

    :goto_3
    sub-double/2addr v2, v0

    iget-wide v0, v4, LX/glE;->A03:D

    sub-double/2addr v2, v0

    cmpl-double v0, p3, v2

    if-ltz v0, :cond_7

    iget-wide v0, v8, LX/hMu;->A00:D

    add-double/2addr v9, v0

    if-eqz v5, :cond_2

    iget-wide v6, v5, LX/glE;->A00:D

    :cond_2
    add-double/2addr v9, v6

    iget-wide v0, v4, LX/glE;->A00:D

    add-double/2addr v9, v0

    cmpg-double v0, p3, v9

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
