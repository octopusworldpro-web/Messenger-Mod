.class public abstract Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/Sge;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/Sge;->A01:I

    iput v0, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A01:I

    iget v0, p1, LX/Sge;->A00:I

    iput v0, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-wide v0, p1, LX/Sge;->A02:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    return-void
.end method


# virtual methods
.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
