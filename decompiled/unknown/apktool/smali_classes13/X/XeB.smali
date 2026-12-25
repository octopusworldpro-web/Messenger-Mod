.class public final LX/XeB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/XBD;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sput-object v0, LX/XeB;->A0M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/XeB;Z)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/XeB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/XeB;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-boolean v0, p0, LX/XeB;->A0G:Z

    if-nez v0, :cond_1

    const-string v5, "reply_clearing"

    :cond_0
    return-object v5

    :cond_1
    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string v5, "min_interval"

    return-object v5

    :cond_2
    iget-object v0, p0, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "camera_closing"

    return-object v5

    :cond_3
    invoke-static {p0, p1}, LX/XeB;->A05(LX/XeB;Z)V

    return-object v5
.end method

.method public static final A01(LX/XeB;)V
    .locals 3

    iget-object v1, p0, LX/XeB;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XeB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/XeB;->A0K:Ljava/lang/Runnable;

    iget-object v1, p0, LX/XeB;->A0L:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XeB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, LX/XeB;->A0L:Ljava/lang/Runnable;

    iget-object v1, p0, LX/XeB;->A0J:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XeB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v2, p0, LX/XeB;->A0J:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/XeB;->A02:J

    return-void
.end method

.method public static final A02(LX/XeB;)V
    .locals 5

    invoke-static {p0}, LX/XeB;->A01(LX/XeB;)V

    iget-object v0, p0, LX/XeB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/XeB;->A03:J

    iput-wide v0, p0, LX/XeB;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XeB;->A0G:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/XeB;->A06:Ljava/lang/Integer;

    iget v4, p0, LX/XeB;->A01:I

    new-instance v2, LX/YKC;

    invoke-direct {v2, p0, v4}, LX/YKC;-><init>(LX/XeB;I)V

    iget-object v3, p0, LX/XeB;->A0B:LX/j4H;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/XeB;->A0L:Ljava/lang/Runnable;

    new-instance v2, LX/YKD;

    invoke-direct {v2, p0, v4}, LX/YKD;-><init>(LX/XeB;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/XeB;->A0J:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/XeB;)V
    .locals 5

    iget-object v1, p0, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/XeB;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/XeB;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/XeB;->A0D:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/XeB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/XeB;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/XeB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/XeB;->A01(LX/XeB;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XeB;->A06:Ljava/lang/Integer;

    :cond_4
    return-void
.end method

.method public static final A04(LX/XeB;J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/XeB;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XeB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v3, p0, LX/XeB;->A01:I

    iget-object v0, p0, LX/XeB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/XeB;->A02:J

    new-instance v2, LX/YKB;

    invoke-direct {v2, p0, v3}, LX/YKB;-><init>(LX/XeB;I)V

    iget-object v1, p0, LX/XeB;->A0B:LX/j4H;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/XeB;->A0K:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A05(LX/XeB;Z)V
    .locals 2

    invoke-static {p0}, LX/XeB;->A01(LX/XeB;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XeB;->A06:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/XeB;->A03:J

    iget-boolean v0, p0, LX/XeB;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/XeB;->A01:I

    sget-object v0, LX/XeB;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-boolean v1, p0, LX/XeB;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XeB;->A0G:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/XeB;->A05:LX/XBD;

    iget-object v0, v0, LX/XBD;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(I)V
    .locals 2

    iget-boolean v0, p0, LX/XeB;->A0I:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p0, LX/XeB;->A01:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/XeB;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput v1, p0, LX/XeB;->A01:I

    sget-object v0, LX/XeB;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/XeB;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/XeB;->A02(LX/XeB;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeB;->A0G:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/XeB;->A00(LX/XeB;Z)Ljava/lang/String;

    return-void
.end method
