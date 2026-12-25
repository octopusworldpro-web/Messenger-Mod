.class public final Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 3

    invoke-static {p2}, LX/27f;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sync_group/"

    const-string v0, "/"

    invoke-static {p1, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p5, p6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;J)V

    iput p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A00:I

    iput p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A01:I

    iput-wide p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A02:J

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A03:Ljava/util/List;

    return-object v0
.end method
