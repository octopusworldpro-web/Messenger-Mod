.class public final LX/5NU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxDisplayPerformanceLogger$schedulePossibleEndOfThreadListMarker$1"


# instance fields
.field public final synthetic A00:LX/5NS;


# direct methods
.method public constructor <init>(LX/5NS;)V
    .locals 0

    iput-object p1, p0, LX/5NU;->A00:LX/5NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/5NU;->A00:LX/5NS;

    iget-wide v4, v0, LX/5NS;->A00:J

    const/4 v3, 0x1

    iget-object v0, v0, LX/5NS;->A04:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x54006c

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
