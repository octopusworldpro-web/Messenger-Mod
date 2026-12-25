.class public final LX/hCF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:LX/ge1;

.field public A01:LX/ge1;

.field public A02:LX/gsx;

.field public A03:LX/amS;

.field public A04:LX/amS;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "reels_tab"

    const-string/jumbo v0, "video_home"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hCF;->A0A:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/hEo;Ljava/lang/String;JZ)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "stall_time"

    invoke-virtual {p1, v0, p2, v1}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/hCF;->A01:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "watch_time"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/hCF;->A02:LX/gsx;

    iget-boolean v0, v3, LX/gsx;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hCF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hR4;

    invoke-virtual {v4, p3, p4}, LX/hR4;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/hR4;->A01:Ljava/lang/String;

    const-string/jumbo v0, "video_stall_rate_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    iget-object v1, p0, LX/hCF;->A04:LX/amS;

    const-string/jumbo v0, "video_psr1"

    invoke-virtual {v1, p1, v0, p3, p4}, LX/amS;->A01(LX/hEo;Ljava/lang/String;J)V

    iget-object v1, p0, LX/hCF;->A03:LX/amS;

    const-string/jumbo v0, "tab_psr1"

    invoke-virtual {v1, p1, v0, p3, p4}, LX/amS;->A01(LX/hEo;Ljava/lang/String;J)V

    :cond_2
    iget-boolean v0, v3, LX/gsx;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/hCF;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPu;

    invoke-virtual {v0, p3, p4}, LX/hPu;->A00(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/hPu;->A01:Ljava/lang/String;

    const-string/jumbo v0, "reels_seek_count_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/hCF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPu;

    invoke-virtual {v0, p3, p4}, LX/hPu;->A00(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/hPu;->A01:Ljava/lang/String;

    const-string/jumbo v0, "reels_pause_count_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    return-void
.end method
