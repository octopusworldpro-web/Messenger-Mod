.class public final LX/iM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/iM5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iM5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/iM5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iM5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iM5;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/iM5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v1, LX/EVT;

    iget-object v0, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    check-cast p1, LX/F8J;

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/FsK;->A03(LX/F8J;LX/EVT;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, v3, LX/2MW;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/2MW;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v7, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v7, LX/haO;

    iget-object v6, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v6, LX/hnp;

    iget-object v5, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v4, LX/20w;

    check-cast p1, LX/hCB;

    iget-object v3, v7, LX/haO;->A02:LX/hnp;

    invoke-static {p1, v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/hCB;LX/hnp;)V

    iget-object v2, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/haO;->A02(LX/haO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v6, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, LX/hCB;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_1

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v10, LX/EP9;

    iget-object v6, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v6, LX/i9g;

    iget-object v8, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_1
    iget-wide v0, v10, LX/EP9;->A00:J

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v11, 0x0

    cmp-long v7, v0, v12

    if-eqz v7, :cond_4

    iget v1, v6, LX/i9g;->element:F

    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :goto_2
    iget v4, v6, LX/i9g;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/EP9;->A03:LX/iKT;

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    :goto_3
    if-ge v11, v3, :cond_1

    aget-object v2, v4, v11

    check-cast v2, LX/hnm;

    iget-object v0, v2, LX/hnm;->A02:LX/hkk;

    iget-object v1, v0, LX/hkk;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/hnm;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hnm;->A06:Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    iput-wide v4, v10, LX/EP9;->A00:J

    iget-object v0, v10, LX/EP9;->A03:LX/iKT;

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_5

    aget-object v1, v7, v4

    check-cast v1, LX/hnm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hnm;->A06:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v0

    iput v0, v6, LX/i9g;->element:F

    goto :goto_2

    :cond_6
    move-wide v2, v4

    goto :goto_1

    :cond_7
    iget-wide v0, v10, LX/EP9;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v4

    float-to-long v1, v0

    iget-object v0, v10, LX/EP9;->A03:LX/iKT;

    iget-object v9, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v8, v0, LX/iKT;->A00:I

    const/4 v7, 0x0

    const/4 v13, 0x1

    :goto_5
    if-ge v7, v8, :cond_b

    aget-object v12, v9, v7

    check-cast v12, LX/hnm;

    iget-boolean v0, v12, LX/hnm;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, v12, LX/hnm;->A09:LX/EP9;

    iget-object v0, v0, LX/EP9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v12, LX/hnm;->A06:Z

    if-eqz v0, :cond_8

    iput-boolean v11, v12, LX/hnm;->A06:Z

    iput-wide v1, v12, LX/hnm;->A00:J

    :cond_8
    iget-wide v5, v12, LX/hnm;->A00:J

    sub-long v3, v1, v5

    iget-object v0, v12, LX/hnm;->A02:LX/hkk;

    invoke-virtual {v0, v3, v4}, LX/hkk;->DrX(J)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v12, LX/hnm;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v12, LX/hnm;->A02:LX/hkk;

    invoke-virtual {v0, v3, v4}, LX/hkk;->ESY(J)Z

    move-result v0

    iput-boolean v0, v12, LX/hnm;->A05:Z

    :cond_9
    iget-boolean v0, v12, LX/hnm;->A05:Z

    if-nez v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    xor-int/lit8 v1, v13, 0x1

    iget-object v0, v10, LX/EP9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkf;

    iget-object v3, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v2, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v2, LX/igJ;

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-boolean v0, v1, LX/fkf;->A07:Z

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    mul-float v0, v4, v5

    iget-object v8, v1, LX/fkf;->A04:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-virtual {v8, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    const/4 v7, 0x1

    check-cast v2, LX/hlV;

    iget-object v6, v2, LX/hlV;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    invoke-static {v2, v6, v7, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/igL;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    const-string v1, " < "

    const/16 v0, 0x29

    invoke-static {v2, v1, v0, v4, v5}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v6, LX/i9g;

    iget-object v2, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v2, LX/igL;

    iget-object v5, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v5, LX/i9g;

    iget-object v3, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v3, LX/hlZ;

    check-cast p1, LX/hCB;

    iget-object v1, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    iget v0, v6, LX/i9g;->element:F

    sub-float/2addr v4, v0

    invoke-interface {v2, v4}, LX/igL;->GDC(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iput v0, v6, LX/i9g;->element:F

    iget-object v0, p1, LX/hCB;->A04:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v1, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v5, LX/i9g;->element:F

    invoke-static {v4, v2}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {p1}, LX/hCB;->A00()V

    :cond_d
    iget v0, v3, LX/hlZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hlZ;->A00:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v6, LX/i9g;

    iget-object v5, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v4, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v4, LX/igJ;

    iget-object v3, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/hCB;

    iget-object v0, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget v0, v6, LX/i9g;->element:F

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/gtd;->A00(F)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v5, v4, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/igJ;F)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0}, LX/gtd;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v6, LX/i9g;->element:F

    add-float/2addr v0, v2

    iput v0, v6, LX/i9g;->element:F

    :cond_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    invoke-virtual {p1}, LX/hCB;->A00()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast p1, LX/igb;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {p1}, LX/igb;->close()V

    :cond_11
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xes;

    iget-object v2, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xau;

    iget-object v1, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    check-cast p1, LX/Xo1;

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, p1, v2, v3, v0}, LX/Xes;->A03(Landroid/os/Bundle;LX/Xo1;LX/Xau;LX/Xes;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object v3, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v3, LX/ihL;

    iget-object v2, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast p1, LX/4I3;

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/awz;

    invoke-direct {v0, p1, v1}, LX/awz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v4, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    new-instance v0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;-><init>(LX/4I3;)V

    invoke-interface {v3, v0, v2}, LX/ihL;->Aud(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nyo;

    iget-object v8, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v8, LX/O3D;

    iget-object v7, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/iM5;->A03:Ljava/lang/Object;

    iget v2, v8, LX/O3D;->A00:I

    if-nez v2, :cond_14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, v6, LX/Nyo;->A03:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/P6j;

    invoke-direct {v0, v6, v1}, LX/P6j;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v2, v6, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xa

    new-instance v0, LX/P6k;

    invoke-direct {v0, v6, v8, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v2, v6, LX/Nyo;->A03:LX/3HT;

    const/4 v1, 0x7

    new-instance v0, LX/P6k;

    invoke-direct {v0, v6, v7, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v2, v6, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0x8

    new-instance v0, LX/P6k;

    invoke-direct {v0, v6, v5, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v4, LX/hBn;

    iget-object v3, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v3, LX/gps;

    iget-object v2, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v2, LX/hN6;

    iget-object v0, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v0, LX/igW;

    new-instance v1, LX/gl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gl8;->A00:LX/gps;

    iput-object v2, v1, LX/gl8;->A02:LX/hN6;

    iput-object v0, v1, LX/gl8;->A01:LX/igW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gl8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/hBn;->A03:LX/gl8;

    const/4 v0, 0x4

    new-instance v1, LX/hnZ;

    invoke-direct {v1, v4, v0}, LX/hnZ;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_a
    iget-object v4, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v4, LX/hPQ;

    iget-object v3, p0, LX/iM5;->A01:Ljava/lang/Object;

    check-cast v3, LX/ghb;

    iget-object v2, p0, LX/iM5;->A02:Ljava/lang/Object;

    check-cast v2, LX/hZ7;

    iget-object v1, p0, LX/iM5;->A03:Ljava/lang/Object;

    check-cast v1, LX/hFs;

    iget-object v0, v4, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v1, v2, v3}, LX/hPQ;->A01(LX/hPQ;LX/hFs;LX/hZ7;LX/ghb;)V

    :cond_12
    const/4 v0, 0x0

    new-instance v1, LX/hnY;

    invoke-direct {v1, v0}, LX/hnY;-><init>(I)V

    return-object v1

    :pswitch_b
    iget-object v5, p0, LX/iM5;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, LX/iM5;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/iM5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/iM5;->A03:Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/Fbr;

    invoke-direct/range {v1 .. v6}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_13
    const-string v1, "an anchor with no positions restores every transport at 0"

    new-instance v0, LX/Ntg;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "anchor row is "

    const-string v0, ", not 0"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ntg;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
