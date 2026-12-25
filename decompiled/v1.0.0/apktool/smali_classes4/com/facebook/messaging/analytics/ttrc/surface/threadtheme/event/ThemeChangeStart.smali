.class public final Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "source"

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string/jumbo v0, "theme_change/start"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "server_push"

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string/jumbo v0, "user_initiated"

    goto :goto_0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;->A02:Ljava/util/List;

    return-object v0
.end method
