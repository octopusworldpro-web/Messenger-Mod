.class public final LX/SjD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SjD;->$t:I

    iput-object p2, p0, LX/SjD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SjD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;
    .locals 4

    new-instance v3, LX/SjD;

    invoke-direct {v3, p2, p3, p4}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2Lh;->A0D()J

    move-result-wide v1

    new-instance v0, LX/1TF;

    invoke-direct {v0, p1, v3, v1, v2}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/SjD;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/1Y2;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_a

    const/4 v4, 0x1

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/1Y2;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v2, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_a

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v1, LX/1WZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbJ;

    iget-object v6, v2, LX/TbJ;->A03:LX/Uaj;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bm;

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v5, LX/0Bm;->A03:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v5, LX/0Bm;->A00:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    :cond_2
    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v5, 0x0

    if-nez v7, :cond_4

    iget-object v0, v6, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/Uaj;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/NzR;

    iget-object v0, v0, LX/NzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/NzR;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/TyF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/TyF;->A01:LX/NzR;

    iput-object v0, v3, LX/TyF;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v3, v6, LX/Uaj;->A0K:LX/TyF;

    :cond_4
    iget-object v2, v6, LX/Uaj;->A0K:LX/TyF;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_5

    :goto_3
    iget-object v0, v2, LX/TyF;->A01:LX/NzR;

    iget-object v0, v0, LX/NzR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_5
    iput-object v5, v6, LX/Uaj;->A0K:LX/TyF;

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v3, v5

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/1WZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_0

    iget-object v3, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v3, v0}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/SjD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {v1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v3

    if-nez v3, :cond_9

    iget-object v5, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v5, LX/UbB;

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-boolean v3, v5, LX/UbB;->A0r:Z

    if-eqz v3, :cond_9

    iget-object v5, v5, LX/UbB;->A0i:Landroid/graphics/Rect;

    float-to-int v4, v4

    float-to-int v3, v6

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    iget-object v3, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sxd;

    invoke-virtual {v1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    const/4 v7, 0x1

    iget-boolean v0, v3, LX/Sxd;->A0Z:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/Sxd;->A0G()V

    :goto_4
    invoke-static {v5, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_a
    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v7, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    :cond_c
    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v8, v3, LX/Sxd;->A0B:LX/URG;

    iget-object v7, v8, LX/URG;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, LX/URG;->A01(FFI)Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v3, LX/Sxd;->A0L:LX/URX;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6, v0}, LX/URX;->A04(Landroid/view/MotionEvent;Z)V

    if-ne v4, v1, :cond_e

    iget-object v0, v9, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/URG;->A02()V

    goto :goto_4

    :cond_e
    if-eq v7, v4, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_f

    iget-object v1, v3, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umv;->A00:LX/Umv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_c

    goto :goto_7

    :cond_10
    iget-object v0, v3, LX/Sxd;->A0B:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    iget-object v9, v3, LX/Sxd;->A0L:LX/URX;

    :goto_7
    invoke-virtual {v9}, LX/URX;->A01()V

    invoke-static {v5, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_6

    :cond_11
    iget-object v10, v3, LX/Sxd;->A0B:LX/URG;

    iget-object v1, v10, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v16

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v14

    invoke-static {v5}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v13

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v13, v0

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v15

    invoke-virtual/range {v10 .. v17}, LX/URG;->A00(FFFIIJ)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0, v6, v4}, LX/URX;->A03(Landroid/view/MotionEvent;Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v1, v3, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umv;->A00:LX/Umv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_12
    iget-object v2, v3, LX/Sxd;->A0L:LX/URX;

    invoke-static {v5}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v0, v3, LX/Sxd;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/URX;->A02(Landroid/view/MotionEvent;FZ)V

    iget-object v4, v3, LX/Sxd;->A0B:LX/URG;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput v3, v4, LX/URG;->A00:F

    iput v2, v4, LX/URG;->A01:F

    iput-wide v0, v4, LX/URG;->A02:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/URG;->A03:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/URG;->A04:Z

    invoke-static {v5, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/TcD;

    iget-object v4, v3, LX/TcD;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/TcD;->A08:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1TG;->A01:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x4b

    invoke-static {v1, v3, v2}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v7, LX/TcM;

    iget-object v2, v7, LX/TcM;->A00:LX/6wv;

    iget-object v6, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x17

    goto/16 :goto_e

    :pswitch_7
    check-cast v1, LX/1TG;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v7, LX/TcT;

    iget-object v3, v7, LX/TcT;->A01:LX/NuZ;

    iget-object v6, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v6, LX/VZ9;

    iget-boolean v0, v7, LX/TcT;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x12

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/NYE;

    iget v2, v3, LX/NYE;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v5, LX/Sso;

    invoke-direct {v5, v3, v2, v0}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_9
    iget-object v1, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_14

    check-cast v2, Landroid/content/MutableContextWrapper;

    if-eqz v2, :cond_13

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_13
    :goto_8
    const/16 v1, 0xb

    new-instance v0, LX/UgS;

    invoke-direct {v0, v2, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_a
    check-cast v1, LX/F2V;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    iget-object v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v2, 0x11

    new-instance v0, LX/Sgo;

    invoke-direct {v0, v6, v3, v4, v2}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    goto :goto_9

    :pswitch_b
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_c

    :pswitch_c
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1TG;->A01:Z

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/NYK;

    iget-object v2, v3, LX/NYK;->A00:Landroid/graphics/Path;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x16

    new-instance v2, LX/Sj2;

    invoke-direct {v2, v3, v4}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/NYK;->A01:LX/1HM;

    iget-object v9, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/litho/ComponentTree;

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xc

    goto/16 :goto_a

    :pswitch_d
    check-cast v1, LX/1TG;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v6, LX/SjJ;

    iget-object v4, v6, LX/SjJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/SjJ;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget v2, v6, LX/SjJ;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/TcY;

    iget-object v0, v3, LX/TcY;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v3, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/TcY;->A01:LX/1We;

    const/16 v0, 0x29

    invoke-static {v1, v4, v0}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    iget-object v1, v3, LX/TcY;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/TcY;->A03:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v3, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/TcY;->A00:LX/1We;

    const/16 v0, 0x2a

    invoke-static {v1, v4, v0}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    goto/16 :goto_14

    :pswitch_f
    check-cast v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v4

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    if-ne v2, v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    invoke-static {v3, v4, v1}, LX/Xeu;->A00(Landroid/content/Context;LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)LX/Wwa;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v1, LX/YeB;

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-interface {v1, v0}, LX/YeB;->FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    goto/16 :goto_14

    :pswitch_11
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1TG;->A01:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v1, v3, v2}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v7, LX/TcS;

    iget-object v2, v7, LX/TcS;->A00:LX/6wv;

    iget-object v6, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xc

    goto/16 :goto_e

    :pswitch_12
    move-object v5, v1

    check-cast v5, LX/U9X;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SjD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/U9X;

    iget-object v3, v2, LX/U9X;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v0, v0, LX/Tad;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    :pswitch_13
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/KqE;

    iget-object v4, v3, LX/KqE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v3, LX/KqE;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_a

    :pswitch_14
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/Tbd;

    iget-object v2, v3, LX/Tbd;->A01:LX/QoY;

    iget-object v9, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v9, LX/Vc9;

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x7

    goto/16 :goto_a

    :pswitch_15
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/TcH;

    iget-object v2, v3, LX/TcH;->A00:LX/QoY;

    iget-object v9, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v9, LX/Vc9;

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x6

    goto :goto_a

    :pswitch_16
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v6, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v6, LX/CRb;

    iget-object v4, v6, LX/CRb;->A02:LX/Bq2;

    iget-object v3, v6, LX/CRb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/CRb;->A03:LX/Bn6;

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_b

    :pswitch_17
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1TG;->A01:Z

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/WUb;

    iget-object v2, v3, LX/WUb;->A01:LX/8la;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v5, LX/YZA;

    invoke-direct {v5, v2, v3, v0}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_18
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/TcE;

    iget v2, v3, LX/TcE;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v3, LX/TcE;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v2, v3, LX/TcE;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v3, LX/TcE;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v2, v3, LX/TcE;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v9, LX/Xd1;

    iget-object v10, v3, LX/TcE;->A08:Ljava/lang/String;

    iget-object v11, v3, LX/TcE;->A07:LX/8fw;

    iget-object v12, v3, LX/TcE;->A06:LX/VYa;

    iget-object v13, v3, LX/TcE;->A04:LX/UHS;

    iget-object v14, v3, LX/TcE;->A05:LX/UHS;

    iget-object v15, v3, LX/TcE;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/TcE;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    filled-new-array/range {v4 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    :goto_a
    new-instance v5, LX/Sh7;

    invoke-direct {v5, v9, v3, v0}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_19
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v5, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v5, LX/dR4;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/Sj2;

    invoke-direct {v2, v5, v3}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tbv;

    iget-boolean v0, v2, LX/Tbv;->A04:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v5, LX/Sgx;

    invoke-direct {v5, v2, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_1a
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v6, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v6, LX/Tbm;

    iget v2, v6, LX/Tbm;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v2, [I

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x5

    :goto_b
    new-instance v5, LX/Skg;

    invoke-direct {v5, v2, v6, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_1b
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v6, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v6, LX/TcR;

    iget-boolean v2, v6, LX/TcR;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LX/cIW;

    invoke-direct {v5, v6, v0}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_1c
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/Tch;

    iget-object v4, v3, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/Tch;->A03:LX/Vdv;

    iget-object v6, v3, LX/Tch;->A05:LX/Pvo;

    iget-object v7, v3, LX/Tch;->A04:LX/UBo;

    iget v2, v3, LX/Tch;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, LX/Tch;->A02:LX/So2;

    iget-object v10, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v10, LX/cWX;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LX/fG4;

    invoke-direct {v5, v3, v10}, LX/fG4;-><init>(LX/Tch;LX/cWX;)V

    goto/16 :goto_13

    :pswitch_1d
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v4, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tcg;

    iget-object v5, v4, LX/Tcg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Tcg;->A03:LX/65u;

    iget-object v7, v4, LX/Tcg;->A01:Landroid/view/View$OnTouchListener;

    iget-object v8, v4, LX/Tcg;->A05:LX/UGt;

    iget v2, v4, LX/Tcg;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v10, LX/XNn;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x7

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v3, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v3, LX/OKi;

    iget-object v2, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tc6;

    iget-object v4, v2, LX/Tc6;->A02:LX/UPo;

    iget-object v5, v2, LX/Tc6;->A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iget-object v6, v2, LX/Tc6;->A01:LX/O0N;

    iget-object v7, v2, LX/Tc6;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v8, v2, LX/Tc6;->A03:LX/OTG;

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v5, LX/VVu;

    invoke-direct {v5, v3, v2, v0}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_1f
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v6, v2, v1}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_c
    new-instance v0, LX/Sso;

    invoke-direct {v0, v3, v2, v1}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-object v5

    :pswitch_20
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v7, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v7, LX/Tbz;

    iget v2, v7, LX/Tbz;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v2, v7, LX/Tbz;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v2, v7, LX/Tbz;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v7, LX/Tbz;->A05:LX/UId;

    const/4 v2, 0x4

    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    new-instance v5, LX/Skg;

    invoke-direct {v5, v0, v7, v2}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_21
    check-cast v1, LX/F2V;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/aqB;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/6J7;->A05(Ljava/lang/String;LX/F2V;)V

    goto :goto_d

    :pswitch_22
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v7, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v7, LX/TcG;

    sget-wide v2, LX/TcG;->A01:J

    iget-object v2, v7, LX/TcG;->A00:LX/NuZ;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_e
    new-instance v5, LX/Ss9;

    invoke-direct {v5, v7, v6, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_23
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v7

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tcm;

    const/4 v1, 0x2

    invoke-static {v7, v4, v2, v1}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Tcm;->A08(LX/Tcm;)LX/1We;

    move-result-object v3

    iget-object v2, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, v2, v4, v6}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    return-object v5

    :pswitch_24
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object v4, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tc9;

    iget-object v3, v4, LX/Tc9;->A08:LX/U7J;

    iget v2, v4, LX/Tc9;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v0, LX/SjD;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_f
    new-instance v2, LX/SsZ;

    invoke-direct {v2, v10, v4, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_25
    check-cast v1, LX/a7h;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/a7h;->A00:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v6, LX/gnW;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h7q;

    iget-object v2, v2, LX/h7q;->A00:Landroid/graphics/Rect;

    iget-object v4, v6, LX/gnW;->A08:Ljava/util/List;

    new-instance v3, LX/Twj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Twj;->A00:Landroid/graphics/Rect;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_26
    move-object v5, v1

    check-cast v5, LX/U9X;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SjD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/U9X;

    iget-object v3, v2, LX/U9X;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_1a

    :cond_19
    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_11
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_27
    check-cast v1, LX/1TG;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v3, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v0, v0, LX/SjD;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    new-instance v2, LX/SsZ;

    invoke-direct {v2, v0, v3, v4}, LX/SsZ;-><init>(LX/8P1;LX/Vmz;I)V

    :goto_12
    invoke-virtual {v1, v2, v5}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_28
    check-cast v1, LX/1TG;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SjD;->A01:Ljava/lang/Object;

    check-cast v7, LX/TcC;

    iget-object v3, v7, LX/TcC;->A03:Ljava/util/List;

    iget v0, v7, LX/TcC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v7, LX/TcC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v6, 0x2

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0, v5}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v7, LX/TcC;->A01:LX/1We;

    sget-object v2, LX/VMW;->A00:LX/VMW;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/2Lh;->A03(LX/1We;LX/1TG;Ljava/lang/Object;LX/j4Q;)V

    iget-boolean v0, v7, LX/TcC;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v7, LX/TcC;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0, v4}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/TcC;->A08:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LX/Sil;

    invoke-direct {v5, v7, v6}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    :goto_13
    invoke-virtual {v1, v5, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    :cond_1a
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_4
        :pswitch_20
        :pswitch_1f
        :pswitch_3
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_26
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
