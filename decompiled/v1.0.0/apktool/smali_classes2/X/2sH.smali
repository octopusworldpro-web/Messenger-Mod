.class public final LX/2sH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/2lT;


# direct methods
.method public constructor <init>(LX/2KW;LX/2lT;)V
    .locals 1

    iput-object p2, p0, LX/2sH;->this$0:LX/2lT;

    iput-object p1, p0, LX/2sH;->$this_render:LX/2KW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/1WZ;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2sH;->this$0:LX/2lT;

    iget-object v4, v0, LX/2lT;->A08:LX/2TL;

    iget-object v10, v0, LX/2lT;->A09:LX/2lI;

    iget-object v15, v1, LX/1WZ;->A01:Landroid/view/View;

    if-nez v15, :cond_0

    invoke-virtual {v1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v15

    :cond_0
    iget-object v5, v1, LX/1WZ;->A00:Landroid/view/MotionEvent;

    if-nez v5, :cond_1

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    :cond_1
    const/4 v13, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v9, 0x2

    iget-object v0, v4, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/2lI;->A0H:LX/2lJ;

    invoke-static {v0}, LX/2lJ;->A02(LX/2lJ;)V

    iget-object v0, v0, LX/2lJ;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v10, LX/2lI;->A0I:LX/2lK;

    invoke-virtual {v0}, LX/2lK;->A00()V

    :cond_2
    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v10, LX/2lI;->A0I:LX/2lK;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v7, :cond_e

    if-eq v2, v9, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_e

    :cond_4
    :goto_1
    iget-object v3, v10, LX/2lI;->A0H:LX/2lJ;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x3

    if-eq v0, v7, :cond_c

    if-eq v0, v2, :cond_c

    :goto_2
    iget-object v0, v3, LX/2lJ;->A08:Landroid/view/View;

    if-ne v15, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_a

    if-eq v1, v9, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v15, v3}, LX/2lJ;->A04(Landroid/view/MotionEvent;Landroid/view/View;LX/2lJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    :goto_3
    const/4 v13, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v3}, LX/2lJ;->A02(LX/2lJ;)V

    if-nez v0, :cond_2

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v15, v3}, LX/2lJ;->A04(Landroid/view/MotionEvent;Landroid/view/View;LX/2lJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v5, v3}, LX/2lJ;->A00(Landroid/view/MotionEvent;LX/2lJ;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_9
    invoke-static {v5, v15, v3}, LX/2lJ;->A04(Landroid/view/MotionEvent;Landroid/view/View;LX/2lJ;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/2lJ;->A01(LX/2lJ;)V

    goto :goto_0

    :cond_a
    iget-boolean v0, v3, LX/2lJ;->A0E:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/2lJ;->A0C:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v15}, Landroid/view/View;->cancelLongPress()V

    invoke-virtual {v15, v6}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v15, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v3}, LX/2lJ;->A02(LX/2lJ;)V

    goto :goto_3

    :cond_b
    invoke-static {v5, v15, v3}, LX/2lJ;->A04(Landroid/view/MotionEvent;Landroid/view/View;LX/2lJ;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/2lJ;->A02(LX/2lJ;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/2lJ;->A0I:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v1, LX/2lK;->A00:F

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, v1, LX/2lK;->A01:F

    sub-float/2addr v2, v0

    iget-object v0, v1, LX/2lK;->A02:Landroid/view/View;

    if-ne v15, v0, :cond_4

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    iget v0, v1, LX/2lK;->A04:F

    mul-float/2addr v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    :cond_e
    invoke-virtual {v1}, LX/2lK;->A00()V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, LX/2lK;->A00()V

    iget-object v0, v1, LX/2lK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/2lK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/2lK;->A00:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/2lK;->A01:F

    new-instance v8, LX/43A;

    invoke-direct {v8, v15, v1, v4}, LX/43A;-><init>(Landroid/view/View;LX/2lK;Ljava/lang/Object;)V

    iput-object v8, v1, LX/2lK;->A03:Ljava/lang/Runnable;

    iput-object v15, v1, LX/2lK;->A02:Landroid/view/View;

    const-wide/16 v0, 0x32

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v15, v8, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_11

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getTapTimeoutMillis()I

    move-result v0

    :goto_4
    int-to-long v0, v0

    iget-object v9, v3, LX/2lJ;->A0I:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    new-instance v2, LX/3KT;

    move/from16 v17, v7

    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/3KT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_12

    invoke-static {v3}, LX/2lJ;->A01(LX/2lJ;)V

    sput-boolean v6, LX/5qk;->A03:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/5qk;->A00:J

    const/4 v0, 0x0

    sput-object v0, LX/5qk;->A01:Ljava/lang/Boolean;

    sput-object v0, LX/5qk;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/2lJ;->A02(LX/2lJ;)V

    iput-object v15, v3, LX/2lJ;->A08:Landroid/view/View;

    iput-object v4, v3, LX/2lJ;->A09:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/2lJ;->A05:J

    sput-boolean v7, LX/5qk;->A03:Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sput-wide v0, LX/5qk;->A00:J

    iget-object v0, v3, LX/2lJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sput-object v0, LX/5qk;->A01:Ljava/lang/Boolean;

    iget-object v0, v3, LX/2lJ;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sput-object v0, LX/5qk;->A02:Ljava/lang/Long;

    invoke-virtual {v5, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/2lJ;->A02:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v2

    iput v0, v3, LX/2lJ;->A00:F

    invoke-virtual {v5, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v1

    iput v0, v3, LX/2lJ;->A01:F

    iget-object v0, v3, LX/2lJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/2lJ;->A03:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v19

    new-instance v14, LX/44D;

    move-object/from16 v17, v4

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/44D;-><init>(Landroid/view/View;LX/2lJ;Ljava/lang/Object;IJ)V

    iput-object v14, v3, LX/2lJ;->A0A:Ljava/lang/Runnable;

    iput-object v15, v3, LX/2lJ;->A07:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-virtual {v15, v14, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
