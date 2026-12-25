.class public final LX/eiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQH;


# instance fields
.field public final synthetic A00:LX/e42;


# direct methods
.method public constructor <init>(LX/e42;)V
    .locals 0

    iput-object p1, p0, LX/eiD;->A00:LX/e42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXh(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eiD;->A00:LX/e42;

    iget-object v0, v0, LX/e42;->A08:LX/do7;

    iget-object v2, v0, LX/do7;->A00:LX/e8E;

    iget-object v0, v2, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, p1}, LX/fR8;->GbJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/cO4;->EjJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FXm()V
    .locals 7

    iget-object v6, p0, LX/eiD;->A00:LX/e42;

    iget-object v0, v6, LX/e42;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-wide v2, v6, LX/e42;->A02:J

    iget-wide v0, v6, LX/e42;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/e42;->A02:J

    iget-object v0, v6, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/e42;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/e42;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FXn()V
    .locals 0

    return-void
.end method

.method public FXp()V
    .locals 3

    iget-object v2, p0, LX/eiD;->A00:LX/e42;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/e42;->A02:J

    iget-object v0, v2, LX/e42;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/e42;->A03:J

    iget-object v0, v2, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/e42;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/e42;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FXt(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V
    .locals 9

    iget-object v3, p0, LX/eiD;->A00:LX/e42;

    iget-object v0, v3, LX/e42;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/e42;->A01:J

    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v8

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v8, LX/9uj;->A0R:LX/6qh;

    sget-object v2, LX/9un;->A09:LX/9un;

    sget-object v1, LX/9uo;->A02:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v8, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, LX/9uk;->A07:LX/9uk;

    iput-object v0, v8, LX/9uj;->A0P:LX/9uk;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/e42;->A0D:Ljava/util/List;

    iget-boolean v0, v3, LX/e42;->A0E:Z

    invoke-static {v1, v0}, LX/GsK;->A02(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x26

    const/4 v0, 0x1

    :goto_0
    int-to-long v0, v0

    mul-long/2addr v6, v0

    div-long/2addr v4, v6

    long-to-int v1, v4

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    iput-object v0, v8, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v8}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, v3, LX/e42;->A08:LX/do7;

    iget-object v0, v0, LX/do7;->A00:LX/e8E;

    invoke-static {v0, v1}, LX/e8E;->A03(LX/e8E;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x32

    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/e42;->A08:LX/do7;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    iget-wide v2, v3, LX/e42;->A00:J

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    :cond_2
    const-wide/16 p2, 0x0

    :cond_3
    iget-object v0, v4, LX/do7;->A00:LX/e8E;

    invoke-static {v0}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v2

    invoke-static {p2, p3}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cO4;->EjG(J)V

    return-void
.end method

.method public FXu()V
    .locals 0

    return-void
.end method
