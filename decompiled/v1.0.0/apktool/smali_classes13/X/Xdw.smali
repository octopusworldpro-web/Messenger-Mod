.class public final LX/Xdw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/Handler;

.field public A05:LX/X0j;

.field public A06:LX/XLF;

.field public A07:LX/Yc8;

.field public A08:LX/WxJ;

.field public A09:LX/YiS;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iput-object v1, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/Xdw;->A02(LX/Xdw;)V

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    invoke-virtual {v0}, LX/XLF;->A00()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Xdw;)V
    .locals 4

    iget-object v3, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    iget v1, p0, LX/Xdw;->A00:F

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/Xdw;->A0L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/Xdw;->A0K:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    iput-boolean v2, p0, LX/Xdw;->A0K:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/Xdw;->A02:J

    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Xdw;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Xdw;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/Xdw;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, LX/Xdw;->A06()V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "not_visible"

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/Xdw;->A07:LX/Yc8;

    invoke-interface {v0}, LX/Yc8;->Fu3()Z

    move-result v1

    if-nez v1, :cond_5

    check-cast v0, LX/Xpb;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    :cond_5
    invoke-static {p0, v2}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v0, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A04:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/XLF;->A00()V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_8

    invoke-static {p0, v2}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-direct {p0}, LX/Xdw;->A00()V

    return-void
.end method

.method public static final A02(LX/Xdw;)V
    .locals 2

    iget-boolean v0, p0, LX/Xdw;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xdw;->A0M:Z

    iget-object v1, p0, LX/Xdw;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Xdw;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Xdw;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Xdw;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v6, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v6, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/Xdw;->A02(LX/Xdw;)V

    iget-object v1, p0, LX/Xdw;->A05:LX/X0j;

    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/X9i;->A01:LX/X0j;

    iget-object v2, p0, LX/Xdw;->A0E:Ljava/lang/String;

    iget-wide v3, v1, LX/X0j;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/X9i;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wzb;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/Wzb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/X9i;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/X9i;->A01:LX/X0j;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/X0j;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-object v6, v5, LX/Wzb;->A00:Ljava/lang/Integer;

    iput-object p1, v5, LX/Wzb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/X9i;->A02:Ljava/lang/String;

    sput-object v0, LX/X9i;->A01:LX/X0j;

    :cond_0
    iget-object v0, p0, LX/Xdw;->A07:LX/Yc8;

    check-cast v0, LX/Xpb;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    :cond_1
    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    invoke-virtual {v0}, LX/XLF;->A00()V

    :cond_2
    return-void
.end method

.method public static final A04(LX/Xdw;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/Xdw;->A02(LX/Xdw;)V

    iget-object v1, p0, LX/Xdw;->A05:LX/X0j;

    if-eqz v1, :cond_0

    sget-object v0, LX/X9i;->A01:LX/X0j;

    iget-object v2, p0, LX/Xdw;->A0E:Ljava/lang/String;

    iget-wide v3, v1, LX/X0j;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/X9i;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Wzb;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/Wzb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Wzb;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/X9i;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/X9i;->A01:LX/X0j;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/X0j;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Wzb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/X9i;->A02:Ljava/lang/String;

    sput-object v0, LX/X9i;->A01:LX/X0j;

    :cond_0
    return-void
.end method

.method public static final A05(LX/Xdw;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xdw;->A07:LX/Yc8;

    check-cast v0, LX/Xpb;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    invoke-static {p0, p1}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    invoke-virtual {v0}, LX/XLF;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/Xdw;->A00()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v5, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/Xdw;->A0K:Z

    if-nez v0, :cond_3

    iget-wide v2, p0, LX/Xdw;->A01:J

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_9

    const-string v0, "never_visible"

    :cond_1
    :goto_0
    invoke-static {p0, v0}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_2

    if-eq v5, v4, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/Xdw;->A0K:Z

    if-eqz v0, :cond_5

    iget-wide v2, p0, LX/Xdw;->A02:J

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_5

    const-string v0, "deadline"

    goto :goto_0

    :cond_5
    if-ne v5, v4, :cond_2

    iget-boolean v0, p0, LX/Xdw;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Xdw;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Xdw;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Xdw;->A0J:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/Xdw;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xdw;->A0H:Z

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    iget-object v2, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v0, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A03:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/Xdw;->A08:LX/WxJ;

    invoke-static {v0}, LX/X2k;->A00(LX/WxJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Xdw;->A0H:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xdw;->A0H:Z

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    iget-object v2, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v0, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A03:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    :cond_7
    iget-object v4, p0, LX/Xdw;->A07:LX/Yc8;

    iget-object v1, p0, LX/Xdw;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, LX/YYa;

    invoke-direct {v3, p0, v0}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/Xpb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Xpb;->A02(Landroid/content/Context;LX/Xpb;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/Xpb;->A02:LX/AfQ;

    :goto_1
    iput-object v0, v4, LX/Xpb;->A03:LX/AfQ;

    iget-object v1, v4, LX/Xpb;->A0B:Landroid/os/Handler;

    new-instance v0, LX/YIn;

    invoke-direct {v0, v3, v2}, LX/YIn;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-direct {p0}, LX/Xdw;->A00()V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_2

    const-string v0, "engine_failed"

    invoke-static {p0, v0}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x642

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    invoke-virtual {v0}, LX/XLF;->A00()V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_4
    iget-object v3, p0, LX/Xdw;->A06:LX/XLF;

    const-string v1, "MicdropPreviewKaraoke"

    const-string v0, "MicDrop preview playback error after handoff"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/XLF;->A02:LX/1We;

    iget-object v1, v3, LX/XLF;->A04:LX/2Zw;

    iget-object v0, v3, LX/XLF;->A03:LX/1We;

    invoke-static {v2, v0, v1}, LX/WUV;->A08(LX/1We;LX/1We;LX/2Zw;)V

    return-void
.end method

.method public A08(Z)V
    .locals 3

    iget-object v1, p0, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_7

    const-string v0, "completed"

    invoke-static {p0, v0}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    iget-object v2, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v0, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A02:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    const-string v0, "engine_failed"

    :goto_0
    invoke-static {p0, v0}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Xdw;->A08:LX/WxJ;

    invoke-virtual {v0}, LX/WxJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "in_call"

    goto :goto_0

    :cond_4
    const-string v0, "interrupted"

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_6
    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    iget-object v2, v0, LX/XLF;->A02:LX/1We;

    iget-object v1, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v0, v0, LX/XLF;->A03:LX/1We;

    invoke-static {v2, v0, v1}, LX/WUV;->A08(LX/1We;LX/1We;LX/2Zw;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/Xdw;->A08:LX/WxJ;

    invoke-virtual {v0}, LX/WxJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "in_call"

    :goto_1
    invoke-static {p0, v0}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xdw;->A06:LX/XLF;

    invoke-virtual {v0}, LX/XLF;->A00()V

    return-void

    :cond_8
    const-string v0, "interrupted"

    goto :goto_1
.end method
