.class public final LX/cVX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Yh0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cVX;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/cVX;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cVX;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cVX;->A04:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cVX;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/cVY;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p0, LX/cVX;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v4, p1, LX/cVY;->A00:J

    iget-wide v1, p0, LX/cVX;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iput-wide v4, p0, LX/cVX;->A00:J

    iget-object v0, p0, LX/cVX;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yh0;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cVX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_0

    iget-object v1, p0, LX/cVX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/cVY;->A01:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cVX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/cVY;->A01:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/Yh0;->AtV(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
