.class public final Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:LX/2Qh;

.field public final A01:LX/6qh;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/2Qh;LX/6qh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "media_selected"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A00:LX/2Qh;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A01:LX/6qh;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A04:Ljava/util/List;

    return-object v0
.end method
