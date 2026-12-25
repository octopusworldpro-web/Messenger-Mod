.class public final Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/22W;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "nav/thread_settings"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A04:Z

    invoke-static {p1}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A01:LX/22W;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x351

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A05:Ljava/util/List;

    return-object v0
.end method
