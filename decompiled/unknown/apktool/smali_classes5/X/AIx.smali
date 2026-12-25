.class public final LX/AIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelIncompleteMarkersIdleScheduler$CancelIncompleteMarkersIdleHandler$queueIdle$1"


# instance fields
.field public final synthetic A00:LX/AGO;


# direct methods
.method public constructor <init>(LX/AGO;)V
    .locals 0

    iput-object p1, p0, LX/AIx;->A00:LX/AGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/AIx;->A00:LX/AGO;

    const/4 v2, 0x0

    iput-object v2, v0, LX/AGO;->A01:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/qplevent/UiIdle;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method
