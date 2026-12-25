.class public final LX/7VM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jz;


# instance fields
.field public final synthetic A00:LX/7IN;


# direct methods
.method public constructor <init>(LX/7IN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7VM;->A00:LX/7IN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8g(Ljava/lang/String;J)V
    .locals 9

    iget-object v8, p0, LX/7VM;->A00:LX/7IN;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v8, LX/7IN;->A0J:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v0, v8, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    new-instance v1, LX/7VT;

    invoke-direct {v1, v8, p1, v4, v5}, LX/7VT;-><init>(LX/7IN;Ljava/lang/String;J)V

    check-cast v0, LX/4u0;

    iget-object v0, v0, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
