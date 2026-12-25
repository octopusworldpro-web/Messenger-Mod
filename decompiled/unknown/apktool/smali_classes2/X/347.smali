.class public final LX/347;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/4DD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/347;->A00:LX/4DD;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/347;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x13

    new-instance v1, LX/3Cd;

    invoke-direct {v1, v0}, LX/3Cd;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/347;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(LX/347;)I
    .locals 0

    iget-object p0, p0, LX/347;->A02:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
