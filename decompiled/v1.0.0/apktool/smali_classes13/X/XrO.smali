.class public final LX/XrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWw;


# instance fields
.field public final A00:LX/0qL;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/XrO;->A02:LX/Vmz;

    iput-object p1, p0, LX/XrO;->A01:LX/8P1;

    iput-object p3, p0, LX/XrO;->A03:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/XrO;->A00:LX/0qL;

    return-void
.end method


# virtual methods
.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/Mqv;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v1, "ImageFinalRendered"

    :goto_0
    iget-object v7, p0, LX/XrO;->A02:LX/Vmz;

    iget-object v6, p0, LX/XrO;->A01:LX/8P1;

    iget-object v5, p0, LX/XrO;->A03:LX/c4N;

    iget-object v0, p0, LX/XrO;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    invoke-static {v1, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v1}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v1, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "ImageFailed"

    goto :goto_0

    :cond_3
    const-string v1, "ImageRequested"

    goto :goto_0
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/Mqv;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "ViewDisappeared"

    :goto_0
    iget-object v7, p0, LX/XrO;->A02:LX/Vmz;

    iget-object v6, p0, LX/XrO;->A01:LX/8P1;

    iget-object v5, p0, LX/XrO;->A03:LX/c4N;

    iget-object v0, p0, LX/XrO;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    invoke-static {v1, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v1}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v1, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "ViewAppeared"

    goto :goto_0
.end method
