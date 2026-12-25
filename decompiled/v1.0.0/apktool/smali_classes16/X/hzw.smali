.class public abstract LX/hzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;


# instance fields
.field public final A00:J

.field public volatile A01:I

.field public volatile A02:LX/6C1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/hzw;->A00:J

    sget-object v0, LX/6C1;->A04:LX/6C1;

    iput-object v0, p0, LX/hzw;->A02:LX/6C1;

    return-void
.end method


# virtual methods
.method public A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    instance-of v0, p0, LX/gEx;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gEx;

    iget-object v0, v1, LX/gEx;->A05:LX/gmS;

    :goto_0
    iget-object v0, v0, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v0, v1, p1}, LX/ffw;->A07(LX/hzw;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gEw;

    iget-object v0, v1, LX/gEw;->A02:LX/gmS;

    goto :goto_0
.end method

.method public A01(Z)V
    .locals 3

    instance-of v0, p0, LX/gEw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gEw;

    iput-boolean p1, v0, LX/gEw;->A05:Z

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/gEx;

    iput-boolean p1, v2, LX/gEx;->A0B:Z

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/gEx;->A05:LX/gmS;

    iget-object v1, v0, LX/gmS;->A04:LX/ffw;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/ffw;->A08(LX/hzw;Z)V

    return-void
.end method
