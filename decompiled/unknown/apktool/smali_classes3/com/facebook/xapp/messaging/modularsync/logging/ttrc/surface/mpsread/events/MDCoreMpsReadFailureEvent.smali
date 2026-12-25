.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:LX/5C8;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/5C8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "mdcore/mps_read_api/failure"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A00:LX/5C8;

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A03:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A04:Ljava/util/List;

    return-object v0
.end method
