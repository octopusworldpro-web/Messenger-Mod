.class public final LX/5gf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5gf;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5gf;)Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/5gf;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    return-object p0
.end method
