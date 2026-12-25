.class public final LX/1R6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1R5;

.field public static final synthetic A01:LX/1R6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1R6;->A01:LX/1R6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/VlY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/6Ri;->A00()LX/6Ri;

    move-result-object v0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/3EX;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    :goto_0
    check-cast v0, LX/VlY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/4Ik;LX/8Ez;Lkotlin/jvm/functions/Function0;I)LX/YsK;
    .locals 9

    const-wide/32 v7, 0x1d4c0

    const/4 v1, 0x1

    sget-object v0, LX/1R6;->A00:LX/1R5;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v5, p1

    move v6, p3

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/6Ri;->A00()LX/6Ri;

    move-result-object v3

    if-eqz v0, :cond_0

    new-instance v4, LX/1Hp;

    invoke-direct {v4}, LX/1Hp;-><init>()V

    const-wide/16 v7, 0x7530

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6Rj;

    invoke-direct/range {v1 .. v8}, LX/YsK;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;LX/8Ez;IJ)V

    return-object v1

    :cond_0
    new-instance v1, LX/YsK;

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, LX/YsK;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;LX/8Ez;IJ)V

    return-object v1
.end method
