.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 3

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread/subscription_token_resolution"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_end"

    :goto_0
    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "mdcore_thread_subscription_reused"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput p3, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;->A00:I

    return-void

    :cond_1
    const-string v0, "_start"

    goto :goto_0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;->A01:Ljava/util/List;

    return-object v0
.end method
