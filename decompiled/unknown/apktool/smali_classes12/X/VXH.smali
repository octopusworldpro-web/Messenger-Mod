.class public final LX/VXH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VXH;->$t:I

    iput-object p3, p0, LX/VXH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VXH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VXH;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    iget v0, v2, LX/VXH;->$t:I

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v4, v7}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/VXH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v0, LX/VaV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/VaV;->FqD(II)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v4, v7}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v6, v2, LX/VXH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v4, LX/SVg;

    iget-object v0, v2, LX/VXH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v4, :cond_0

    add-int/lit8 v0, v3, -0x1

    const/4 v10, 0x0

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v8

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v9

    const/4 v5, 0x0

    move-object v7, v5

    invoke-interface/range {v4 .. v10}, LX/SVg;->FcB(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v7, v6}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/VXH;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TP5;

    iget-object v0, v0, LX/TP5;->A02:LX/U3t;

    iget-object v1, v0, LX/U3t;->A08:LX/Vdh;

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    iget-object v0, v2, LX/VXH;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v7, v6}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/VXH;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v0, LX/KkO;

    iget-object v1, v0, LX/KkO;->A02:LX/U29;

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x3

    invoke-static {v5, v1, v3, v4, v0}, LX/Tan;->A07(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v6}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TYf;

    iget-object v0, v1, LX/TYf;->A02:LX/LJe;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/TYf;->A01:LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/6jN;->A02(II)V

    :cond_1
    iget-object v0, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYf;

    iget-object v0, v0, LX/TYf;->A01:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/VXH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/V6B;

    invoke-direct {v0, v2}, LX/V6B;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/Uf8;

    invoke-direct {v0, v3, v2, v1}, LX/Uf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v7, v6}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v4, LX/Klx;

    iget-boolean v0, v4, LX/Klx;->A0F:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v2, LX/VXH;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x463

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v4, LX/Klx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3, v5, v4}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v3, LX/TTq;

    iget-object v0, v3, LX/TTq;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/TTq;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/UBG;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/VXH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_4
    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static {v7}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TTn;

    iget-boolean v0, v1, LX/TTn;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ssj;

    iget-object v8, v1, LX/TTn;->A04:LX/Vv7;

    iget-object v0, v2, LX/VXH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8wc;

    iget-object v0, v5, LX/Ssj;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wg;

    iget-object v1, v5, LX/Ssj;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVA;

    invoke-virtual {v2, v0}, LX/8wg;->A00(LX/BVA;)V

    iget-object v4, v8, LX/Vv7;->A03:LX/Vvb;

    if-eqz v10, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wi;

    invoke-virtual {v0}, LX/8wi;->A00()V

    :cond_5
    invoke-static {v4}, LX/Ssj;->A00(LX/Vvb;)LX/Tvt;

    move-result-object v13

    iget-object v3, v5, LX/Ssj;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    if-nez v10, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/Vvb;->A05:LX/3Il;

    invoke-virtual {v1, v0}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "UI_INITIAL_LOAD"

    invoke-interface {v10, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    :cond_7
    if-eqz v13, :cond_0

    if-eqz v10, :cond_0

    iget-object v0, v8, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    iget-object v0, v8, LX/5f5;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    const/4 v1, 0x3

    iget v0, v4, LX/Vvb;->A00:I

    const/4 v9, 0x1

    if-eq v1, v0, :cond_8

    const/4 v9, 0x0

    iget-wide v0, v4, LX/Vvb;->A01:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_a

    :cond_8
    iput-object v8, v5, LX/Ssj;->A00:LX/Vv7;

    if-eqz v9, :cond_a

    iget-boolean v0, v5, LX/Ssj;->A01:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/Vvb;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/Ssj;->A01:Z

    iget-object v0, v4, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8wU;

    if-eqz v0, :cond_9

    iget-wide v2, v0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    :goto_2
    iget-wide v0, v5, LX/Ssj;->A02:J

    move-object v5, v10

    move-object v6, v13

    move-object v7, v4

    move-wide v9, v2

    move-wide v11, v0

    invoke-static/range {v5 .. v12}, LX/Ssj;->A01(LX/8wc;LX/Tvt;LX/Vvb;LX/8wU;JJ)V

    goto/16 :goto_0

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v10

    move-object v1, v13

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v15

    move/from16 v6, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, LX/Ssj;->A02(LX/8wc;LX/Tvt;LX/Vvb;LX/Ssj;JZZ)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/Ssj;->A03:LX/Ssk;

    move-object v2, v0

    move-object v3, v10

    move-object v4, v1

    move-object v5, v13

    move-wide v6, v15

    move/from16 v8, v17

    move/from16 v9, v18

    invoke-virtual/range {v2 .. v9}, LX/Ssk;->A01(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/Tvt;JZZ)V

    goto/16 :goto_0

    :cond_c
    iget-object v14, v5, LX/Ssj;->A03:LX/Ssk;

    sget-object v12, LX/L3g;->A01:LX/L3g;

    const/4 v11, 0x0

    invoke-static/range {v10 .. v18}, LX/Ssk;->A00(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/L3g;LX/Tvt;LX/Ssk;JZZ)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/5oF;->AvQ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/GkY;

    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    check-cast v7, Ljava/lang/String;

    check-cast v6, LX/9za;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VXH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v4, v1, LX/TbS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v11, v1, LX/TbS;->A1R:Z

    iget-object v0, v2, LX/VXH;->A01:Ljava/lang/Object;

    check-cast v0, LX/4aF;

    iget-object v13, v2, LX/VXH;->A00:Ljava/lang/Object;

    check-cast v13, LX/2jn;

    new-instance v9, LX/VSr;

    move-object v12, v9

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/VSr;-><init>(LX/2jn;LX/GkY;Ljava/lang/String;LX/4aF;FZ)V

    const/4 v8, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/NV1;

    invoke-direct/range {v3 .. v11}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
