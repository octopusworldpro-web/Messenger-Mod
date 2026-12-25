.class public final Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-wide p5, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A01:J

    iput p4, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A00:I

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A02:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A04:Ljava/util/List;

    return-object v0
.end method
