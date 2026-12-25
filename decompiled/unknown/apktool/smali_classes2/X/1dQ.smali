.class public final LX/1dQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lZ;


# static fields
.field public static A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1dQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    invoke-static {v2}, LX/0f3;->A01(LX/0lZ;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Flq()V
    .locals 2

    sget-object v0, LX/1dQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_0
    return-void
.end method

.method public Flr()V
    .locals 1

    sget-object v0, LX/1dQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_0
    return-void
.end method
