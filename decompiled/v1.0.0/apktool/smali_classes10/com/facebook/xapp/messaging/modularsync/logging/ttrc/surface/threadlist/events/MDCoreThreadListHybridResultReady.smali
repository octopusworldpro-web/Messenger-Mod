.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridResultReady;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridResultReady;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "mdcore/thread_list/hybrid_result_ready"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x882

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridResultReady;->A00:Ljava/util/List;

    return-object v0
.end method
