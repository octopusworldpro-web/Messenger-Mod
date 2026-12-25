.class public final LX/9UU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPluginSpec$Delegate$updateWaveformRunnable$1"


# instance fields
.field public final synthetic A00:LX/9UT;


# direct methods
.method public constructor <init>(LX/9UT;)V
    .locals 0

    iput-object p1, p0, LX/9UU;->A00:LX/9UT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v7, p0, LX/9UU;->A00:LX/9UT;

    iget-object v0, v7, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/9UT;->A0U:LX/9US;

    invoke-virtual {v0}, LX/9US;->A06()D

    move-result-wide v2

    iget-object v8, v7, LX/9UT;->A0T:LX/BVQ;

    invoke-interface {v8, v2, v3}, LX/BVQ;->Gnh(D)V

    iget-object v0, v7, LX/9UT;->A0X:LX/97Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/DtW;->FnZ(D)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v7, LX/9UT;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-wide v0, v7, LX/9UT;->A01:J

    add-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, v7, LX/9UT;->A0Q:J

    cmp-long v0, v9, v4

    if-ltz v0, :cond_1

    iget-object v0, v7, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/BVQ;->GnX(J)V

    :cond_2
    iget-boolean v0, v7, LX/9UT;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/9UT;->A0Z:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v7, LX/9UT;->A0R:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
