.class public final LX/Sk4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sk4;->$t:I

    iput-object p2, p0, LX/Sk4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sk4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v0, v4, LX/Sk4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/1WZ;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Sk4;->A01:Ljava/lang/Object;

    check-cast v0, LX/A4N;

    iget-object v5, v0, LX/A4N;->A0A:LX/9MW;

    if-eqz v5, :cond_0

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, v4, LX/Sk4;->A00:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    invoke-virtual {v10}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/9MW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/VcI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v10, LX/1WZ;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v4, LX/Sk4;->A01:Ljava/lang/Object;

    check-cast v6, LX/9NB;

    iget-object v5, v4, LX/Sk4;->A00:Ljava/lang/Object;

    check-cast v5, LX/VcI;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v6, LX/9NB;->A04:LX/9MW;

    if-eqz v4, :cond_0

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v10}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/PNO;

    invoke-direct {v0, v11, v6, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/9MW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/VcI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Sk4;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Sl;

    iget-object v2, v4, LX/Sk4;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/PLd;

    invoke-direct {v0, v1, v10, v11, v2}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/8Sl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Sk4;->A01:Ljava/lang/Object;

    check-cast v2, LX/6iq;

    iget-object v1, v2, LX/6iq;->A02:LX/6ir;

    iget-object v0, v4, LX/Sk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/6ir;->A00:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/j7O;

    invoke-direct {v0, v2, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Sk4;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/Sk4;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v10, v2, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v11, LX/NoR;

    invoke-static {v10, v11}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/Sk4;->A00:Ljava/lang/Object;

    check-cast v1, LX/PSk;

    iget-object v0, v4, LX/Sk4;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v1, v11, v0, v2}, LX/PSk;->EsD(LX/NoR;LX/Sa7;I)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v4, LX/Sk4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, v4, LX/Sk4;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, LX/j4H;

    :try_start_1
    invoke-interface {v0, v11, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to emit authoritative thread ID row"

    const-string v0, "ThreadIdLoggingIdentity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v11, LX/X1X;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Sk4;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-virtual {v11}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/Sk4;->A01:Ljava/lang/Object;

    check-cast v1, LX/fag;

    sget-object v0, LX/TuW;->A02:LX/TuW;

    invoke-static {v0, v1}, LX/UTG;->A00(LX/TuW;LX/fag;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v11, LX/9aK;

    check-cast v10, LX/9aK;

    const/4 v1, 0x0

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/9aK;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/7Yl;->A04:LX/9DN;

    :goto_1
    sget-object v0, LX/9DN;->A0Q:LX/9DN;

    if-ne v2, v0, :cond_9

    iget-object v0, v10, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/BFa;->A0J:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_1

    iget-object v0, v11, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/BFa;->A0J:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x1

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/9aK;->A06:Ljava/util/List;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/BFa;->A0P:Z

    if-ne v0, v2, :cond_4

    :cond_2
    if-nez v10, :cond_3

    sget-object v12, LX/9aK;->A07:LX/9aK;

    :goto_3
    filled-new-array {v11, v10}, [LX/9aK;

    move-result-object v0

    invoke-static {v12, v0}, LX/9aL;->A00(LX/9aK;[LX/9aK;)LX/9aK;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v12, v10

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/Sk4;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    const-string v1, "android_messenger_social_inbox_prompt_merged"

    const-string v0, "android_messenger_social_inbox_prompt_unmerged"

    invoke-static {v1, v0, v3, v2}, LX/9Jy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    :cond_5
    iget-object v0, v11, LX/9aK;->A03:LX/BFa;

    const/16 v35, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/BFa;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/BFa;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/BFa;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/BFa;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/BFa;->A0H:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/BFa;->A09:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/BFa;->A05:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/BFa;->A06:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/BFa;->A00:LX/APy;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/BFa;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/BFa;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/BFa;->A0O:Ljava/lang/String;

    iget-object v14, v0, LX/BFa;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/BFa;->A0G:Ljava/lang/String;

    iget-object v12, v0, LX/BFa;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/BFa;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/BFa;->A0N:Ljava/lang/String;

    iget-object v7, v0, LX/BFa;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/BFa;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/BFa;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/BFa;->A0K:Ljava/lang/String;

    iget-boolean v3, v0, LX/BFa;->A0P:Z

    iget-object v2, v0, LX/BFa;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/BFa;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/BFa;->A02:Ljava/lang/Long;

    new-instance v16, LX/BFa;

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v17, v43

    invoke-direct/range {v16 .. v42}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v11, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v13, v11, LX/9aK;->A01:LX/1pt;

    iget-object v3, v11, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v2, v11, LX/9aK;->A02:LX/234;

    iget-wide v0, v11, LX/9aK;->A00:J

    new-instance v12, LX/9aK;

    move-object v14, v2

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v44

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_6
    move-object v12, v11

    goto/16 :goto_3

    :cond_7
    const-string v1, "android_messenger_social_inbox_prompt_merged"

    const-string v0, "android_messenger_social_inbox_prompt_unmerged"

    invoke-static {v1, v0, v3, v2}, LX/9Jy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-static {v11, v10}, LX/B8b;->A00(LX/9aK;LX/9aK;)LX/9aK;

    move-result-object v12

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v3, v1

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/Sk4;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Xi;

    iget-object v0, v3, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaB;

    iget-object v0, v3, LX/9Xi;->A07:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/Sk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_a

    invoke-static {v3, v2, v5, v6}, LX/cPa;->A01(LX/9Xi;LX/BaB;II)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
