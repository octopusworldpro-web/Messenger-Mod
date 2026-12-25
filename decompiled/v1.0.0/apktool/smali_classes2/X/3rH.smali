.class public final LX/3rH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public currentTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
