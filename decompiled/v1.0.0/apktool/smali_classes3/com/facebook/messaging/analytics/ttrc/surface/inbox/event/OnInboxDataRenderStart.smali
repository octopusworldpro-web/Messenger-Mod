.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "inbox/fragment/data_render"

    const-string v0, "_start"

    invoke-direct {p0, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A02:Z

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A03:Ljava/util/List;

    return-object v0
.end method
