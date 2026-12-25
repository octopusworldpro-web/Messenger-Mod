.class public final LX/iWB;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/5fF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/iWB;->$t:I

    iput-wide p3, p0, LX/iWB;->A01:J

    iput-object p2, p0, LX/iWB;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/gsv;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iWB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iWB;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/iWB;->$t:I

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/iWB;->A01:J

    iget-object v0, p0, LX/iWB;->A03:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    new-instance v1, LX/iWB;

    invoke-direct {v1, p2, v0, v2, v3}, LX/iWB;-><init>(LX/4I3;LX/5fF;J)V

    :goto_0
    iput-object p1, v1, LX/iWB;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/iWB;->A03:Ljava/lang/Object;

    check-cast v0, LX/gsv;

    new-instance v1, LX/iWB;

    invoke-direct {v1, v0, p2}, LX/iWB;-><init>(LX/gsv;LX/4I3;)V

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iWB;->$t:I

    if-eqz v0, :cond_4

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWB;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/iWB;->A02:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/iWB;->A03:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v3, v0, LX/5fF;->element:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget-object p1, LX/gWE;->A03:LX/gWE;

    return-object p1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iWB;->A02:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    iget-wide v2, p0, LX/iWB;->A01:J

    iget-object v4, p0, LX/iWB;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/iMF;

    invoke-direct {v0, v4, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/iWB;->A02:Ljava/lang/Object;

    iput v6, p0, LX/iWB;->A00:I

    invoke-static {v5, p0, v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A07(LX/GoD;LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_2
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v0, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gsv;

    invoke-static {v1}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/gsv;->A00()V

    sget-object v8, LX/gWE;->A05:LX/gWE;

    return-object v8

    :cond_3
    sget-object p1, LX/gWE;->A02:LX/gWE;

    return-object p1

    :cond_4
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWB;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-wide v2, p0, LX/iWB;->A01:J

    iget-object v6, p0, LX/iWB;->A02:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/gsv;

    iget-wide v4, p1, LX/gsv;->A08:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_7

    return-object p1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/iWB;->A02:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    iget-object v0, p0, LX/iWB;->A03:Ljava/lang/Object;

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A08:J

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    const-wide/16 v0, 0x28

    add-long/2addr v2, v0

    :cond_7
    iput-object v6, p0, LX/iWB;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/iWB;->A01:J

    iput v7, p0, LX/iWB;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v6, v0, p0, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    return-object v8
.end method
