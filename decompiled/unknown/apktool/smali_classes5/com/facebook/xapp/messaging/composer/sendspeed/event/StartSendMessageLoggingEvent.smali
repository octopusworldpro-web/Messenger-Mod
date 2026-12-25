.class public final Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;
.super Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;
.source ""


# static fields
.field public static final A0E:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:[J

.field public final A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0E:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/AQ4;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-object v0, p1, LX/AQ4;->A08:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/AQ4;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A09:Ljava/lang/String;

    iget-boolean v0, p1, LX/AQ4;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A00:Z

    iget v0, p1, LX/AQ4;->A01:I

    iput v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A01:I

    iget-wide v0, p1, LX/AQ4;->A02:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A02:J

    iget-boolean v0, p1, LX/AQ4;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0B:Z

    iget-object v0, p1, LX/AQ4;->A05:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/AQ4;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/AQ4;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/AQ4;->A0C:[J

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0C:[J

    iget v0, p1, LX/AQ4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/AQ4;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/AQ4;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A04:Ljava/lang/Boolean;

    const-string v0, "StartSendMessageLoggingEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0D:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0D:Ljava/lang/String;

    return-object v0
.end method
