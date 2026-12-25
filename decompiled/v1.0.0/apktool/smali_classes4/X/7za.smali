.class public final LX/7za;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A04:LX/A8d;

.field public A05:LX/9r4;

.field public A06:LX/d2Z;

.field public A07:Ljava/util/EnumSet;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/7OG;LX/7P8;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/7P7;

    invoke-direct {v0, p0}, LX/7P7;-><init>(LX/7OG;)V

    invoke-virtual {v0, p1}, LX/7P7;->A00(LX/7P8;)V

    iget v0, v0, LX/7P7;->A00:I

    return v0
.end method
