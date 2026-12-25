.class public final LX/RUh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUh;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUh;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/RUh;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/Qtz;LX/RUh;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/RUh;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-boolean v0, p0, LX/Qtz;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Qtz;->A05:Z

    iget-object v0, p0, LX/Qtz;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Qtz;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Qtz;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    invoke-virtual {p1, v0, p2}, LX/RUh;->A03(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, LX/RUh;->A01(LX/Qtz;LX/RUh;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/Qtz;LX/RUh;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/RUh;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/Qtz;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qtz;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Qtz;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/DxS;)LX/QxG;
    .locals 15

    const/4 v3, 0x0

    move-object v10, p0

    iget-object v4, p0, LX/RUh;->A02:Ljava/util/Map;

    move-object/from16 v13, p1

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Qtz;

    const/4 v2, 0x0

    if-nez v12, :cond_4

    invoke-static {v2, v13, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    const-class v7, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v0, v7}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/RUh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2yd;

    const-string v1, "rtc_remote_video_render"

    sget-object v0, LX/2xS;->A05:LX/2xS;

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v5, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    new-instance v12, LX/Qtz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qtz;->A01:Landroid/os/HandlerThread;

    iput-object v0, v12, LX/Qtz;->A00:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/Qtz;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/Qtz;->A03:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2, v13, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    const/16 v14, 0xb

    new-instance v8, LX/VVT;

    invoke-direct/range {v8 .. v14}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v8, v1}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v12, LX/Qtz;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v9, LX/20w;->element:Z

    invoke-static {v5}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-boolean v0, v11, LX/20w;->element:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v12, p0, v13}, LX/RUh;->A00(LX/Qtz;LX/RUh;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v12, LX/Qtz;->A05:Z

    if-nez v0, :cond_5

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    iget-object v1, v12, LX/Qtz;->A00:Landroid/os/Handler;

    sget-object v0, LX/1zh;->A00:LX/4BS;

    new-instance v0, LX/1zi;

    invoke-direct {v0, v1, v2, v3}, LX/1zi;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    new-instance v1, LX/QxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v1, LX/QxG;->A01:LX/DxS;

    iput-object v0, v1, LX/QxG;->A00:LX/4JG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v2
.end method

.method public final A03(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/RUh;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qtz;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Qtz;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/Qtz;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0xe

    new-instance v0, LX/VQp;

    invoke-direct/range {v0 .. v6}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
