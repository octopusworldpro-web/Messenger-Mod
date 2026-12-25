.class public final LX/2P3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfacePreloadChoreographer$scheduleTask$future$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2P1;

.field public final synthetic A03:LX/2P0;


# direct methods
.method public constructor <init>(LX/2P1;LX/2P0;II)V
    .locals 0

    iput-object p1, p0, LX/2P3;->A02:LX/2P1;

    iput-object p2, p0, LX/2P3;->A03:LX/2P0;

    iput p3, p0, LX/2P3;->A00:I

    iput p4, p0, LX/2P3;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/2P3;->A02:LX/2P1;

    iget-object v0, v6, LX/2P1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/2P3;->A03:LX/2P0;

    iget-object v0, v1, LX/2P0;->A04:Ljava/util/Map;

    iget-object v2, v6, LX/2P1;->A00:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/2P0;->A05:Ljava/util/Map;

    iget v0, p0, LX/2P3;->A00:I

    invoke-static {v6, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/2P3;->A03:LX/2P0;

    iget v9, p0, LX/2P3;->A01:I

    iget-boolean v0, v6, LX/2P1;->A02:Z

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    if-ge v9, v0, :cond_2

    iget-object v3, v5, LX/2P0;->A03:LX/2Oz;

    iget-boolean v0, v3, LX/2Oz;->A01:Z

    const-wide/16 v1, 0x1f4

    if-nez v0, :cond_1

    iget-wide v7, v3, LX/2Oz;->A00:J

    add-long/2addr v7, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v1, v7, v3

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x810b240069498dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    iget v4, p0, LX/2P3;->A00:I

    add-int/lit8 v0, v9, 0x1

    new-instance v3, LX/43l;

    invoke-direct {v3, v6, v5, v4, v0}, LX/43l;-><init>(LX/2P1;LX/2P0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, Ljava/util/concurrent/FutureTask;

    invoke-direct {v4, v3, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v3, v5, LX/2P0;->A04:Ljava/util/Map;

    iget-object v0, v6, LX/2P1;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/2P0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v4, v1, v2}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    iget v2, p0, LX/2P3;->A00:I

    iget-object v0, v5, LX/2P0;->A05:Ljava/util/Map;

    iget-object v1, v6, LX/2P1;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/2P1;->A03:[Ljava/lang/Runnable;

    aget-object v0, v0, v2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v5, LX/2P0;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v0}, LX/2P0;->A00(LX/2P1;LX/2P0;II)V

    return-void
.end method
