.class public final LX/VVj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VVj;->$t:I

    iput-object p1, p0, LX/VVj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    iget v0, v5, LX/VVj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v7, LX/BkI;

    invoke-direct {v7, v1, v2, v0}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    :cond_0
    return-object v7

    :pswitch_1
    check-cast v15, LX/2KW;

    check-cast v9, LX/6q5;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/TNK;

    invoke-virtual {v9}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/RUj;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, v2, LX/TNK;->A00:LX/9VU;

    iget-object v4, v0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    sget-object v0, LX/Lgh;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgh;

    const/4 v3, 0x0

    if-nez v0, :cond_15

    return-object v3

    :pswitch_2
    check-cast v15, Landroid/view/View;

    check-cast v9, Landroid/view/MotionEvent;

    const/4 v3, 0x0

    invoke-static {v3, v15, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A0D:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v7, LX/AFU;->A02:LX/AFU;

    return-object v7

    :cond_2
    invoke-static {v15, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v15, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_0

    :pswitch_3
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQI;

    iget-object v0, v0, LX/NQI;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    :cond_4
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/219;

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v7, LX/NQD;

    iget-object v0, v7, LX/NQD;->A01:LX/Nnb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v6, 0x0

    if-eq v1, v6, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v7

    return-object v7

    :cond_6
    iget-object v5, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v5, LX/U9h;

    iget v4, v9, LX/219;->A00:I

    iget-object v3, v7, LX/NQD;->A04:LX/j4H;

    iget-object v2, v7, LX/NQD;->A05:LX/j4H;

    sget-wide v0, LX/TXU;->A07:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v6, v5, v3, v2}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TXU;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/TXU;->A02:LX/U9h;

    iput v4, v7, LX/TXU;->A00:I

    iput-wide v0, v7, LX/TXU;->A01:J

    iput-object v3, v7, LX/TXU;->A03:LX/j4H;

    iput-object v2, v7, LX/TXU;->A04:LX/j4H;

    goto/16 :goto_9

    :cond_7
    iget-object v3, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v3, LX/U9h;

    iget v2, v9, LX/219;->A00:I

    iget-object v1, v7, LX/NQD;->A04:LX/j4H;

    iget-object v0, v7, LX/NQD;->A05:LX/j4H;

    invoke-static {v3, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TQc;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/TQc;->A01:LX/U9h;

    iput v2, v7, LX/TQc;->A00:I

    iput-object v1, v7, LX/TQc;->A02:LX/j4H;

    iput-object v0, v7, LX/TQc;->A03:LX/j4H;

    goto/16 :goto_9

    :pswitch_5
    check-cast v9, LX/219;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v3, v9, LX/219;->A00:I

    iget-object v2, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/TWu;->A08:J

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/TWu;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v4, v7, LX/TWu;->A02:Ljava/lang/String;

    iput v3, v7, LX/TWu;->A00:I

    iput-object v2, v7, LX/TWu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/TWu;->A01:LX/1Yw;

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIk;

    iget-object v3, v0, LX/OIk;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Oxv;->A00:LX/Oxv;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/NiQ;->A00:LX/NiQ;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIk;

    iget-object v3, v0, LX/OIk;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/NiJ;

    invoke-direct {v2, v1, v0}, LX/NiJ;-><init>(ZLjava/util/List;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkA;

    invoke-virtual {v0}, LX/NkA;->A0E()LX/MtG;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/NiJ;

    invoke-direct {v0, v2, v1}, LX/NiJ;-><init>(ZLjava/util/List;)V

    invoke-virtual {v3, v0}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v9, LX/IhJ;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v4, LX/TSk;

    iget-object v3, v4, LX/TSk;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/TSk;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/TSk;->A02:LX/Li9;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/NPK;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/NPK;->A02:LX/IhJ;

    iput-object v3, v7, LX/NPK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/NPK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/NPK;->A00:LX/1Yw;

    iput-object v0, v7, LX/NPK;->A01:LX/Li9;

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/TpG;

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    :goto_1
    int-to-long v0, v0

    new-instance v7, LX/UR0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/UR0;->A00:J

    goto/16 :goto_9

    :cond_8
    instance-of v0, v1, LX/TpF;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v9, LX/1HM;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/V0W;

    iget-object v5, v0, LX/V0W;->A04:LX/BVm;

    iget-object v4, v0, LX/V0W;->A07:LX/9C4;

    iget-boolean v3, v0, LX/V0W;->A0A:Z

    iget-object v2, v0, LX/V0W;->A03:LX/PRQ;

    iget-object v1, v0, LX/V0W;->A05:LX/BVH;

    iget-object v0, v0, LX/V0W;->A06:LX/VbC;

    invoke-static {v5, v4, v2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/OsW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/OsW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/OsW;->A05:LX/BVm;

    iput-object v4, v7, LX/OsW;->A08:LX/9C4;

    iput-boolean v3, v7, LX/OsW;->A09:Z

    iput-object v2, v7, LX/OsW;->A04:LX/PRQ;

    iput-object v1, v7, LX/OsW;->A06:LX/BVH;

    iput-object v0, v7, LX/OsW;->A07:LX/VbC;

    iput-object v9, v7, LX/OsW;->A02:LX/1HM;

    sget-object v0, LX/9E1;->A0e:LX/9E1;

    iput-object v0, v7, LX/OsW;->A03:LX/9E1;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v7, LX/OsW;->A00:Landroid/util/TypedValue;

    goto/16 :goto_9

    :pswitch_c
    check-cast v9, LX/219;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v4, v9, LX/219;->A00:I

    iget-object v3, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v3, LX/VcH;

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYX;

    iget-object v2, v0, LX/TYX;->A02:LX/2tD;

    iget-object v1, v0, LX/TYX;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/TYX;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/TRQ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/TRQ;->A02:LX/VcH;

    iput v4, v7, LX/TRQ;->A00:I

    iput-object v2, v7, LX/TRQ;->A01:LX/2tD;

    iput-object v1, v7, LX/TRQ;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v7, LX/TRQ;->A03:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_9

    :pswitch_d
    check-cast v9, LX/fh2;

    const/4 v3, 0x0

    invoke-static {v3, v15, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/CRT;

    iget-object v0, v2, LX/CRT;->A02:LX/CtP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_a

    if-ne v0, v1, :cond_b

    iget-object v1, v2, LX/CRT;->A01:LX/Vd3;

    iget-object v0, v2, LX/CRT;->A03:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/Vd3;->AWs(LX/fh2;Ljava/lang/String;)V

    :goto_2
    const/16 v1, 0x32

    new-instance v0, LX/VNj;

    invoke-direct {v0, v9, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v7

    return-object v7

    :cond_a
    iget-object v1, v2, LX/CRT;->A01:LX/Vd3;

    iget-object v0, v2, LX/CRT;->A03:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/Vd3;->AWp(LX/fh2;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v15, Landroid/view/View;

    check-cast v9, Landroid/graphics/Rect;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v14, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v14, LX/RXA;

    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v18

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v19

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    invoke-virtual {v14}, LX/RXA;->A08()V

    goto/16 :goto_a

    :pswitch_f
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v0, v2, LX/TbQ;->A0l:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVB;

    iget-object v0, v0, LX/TVB;->A0M:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_11
    check-cast v9, Lcom/facebook/stickers/model/StickerTag;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klh;

    iget-object v1, v0, LX/Klh;->A06:LX/SgL;

    iget-object v0, v0, LX/Klh;->A0A:LX/j4H;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/TPT;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/TPT;->A00:Lcom/facebook/stickers/model/StickerTag;

    iput-object v1, v7, LX/TPT;->A01:LX/SgL;

    iput-object v0, v7, LX/TPT;->A02:LX/j4H;

    goto/16 :goto_9

    :pswitch_12
    check-cast v15, LX/6jS;

    check-cast v9, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v3, LX/TSb;

    iget-object v8, v3, LX/TSb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v13, v3, LX/TSb;->A00:I

    iget-object v11, v3, LX/TSb;->A04:LX/fag;

    iget-boolean v2, v3, LX/TSb;->A06:Z

    iget-object v1, v3, LX/TSb;->A02:LX/SgL;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v14

    iget-object v10, v3, LX/TSb;->A03:LX/TuZ;

    const/16 v0, 0xd

    new-instance v12, LX/SjP;

    invoke-direct {v12, v3, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v15

    new-instance v7, LX/TYT;

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/TYT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/TuZ;LX/fag;Lkotlin/jvm/functions/Function0;IIJZ)V

    return-object v7

    :pswitch_13
    check-cast v15, LX/L59;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2, v15, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_14
    check-cast v9, LX/D3i;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CE6;

    iget-object v0, v0, LX/CE6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8mA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8mA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/8mA;->A00:LX/D3i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/8k0;

    invoke-direct {v7, v2, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v7

    :pswitch_15
    check-cast v15, LX/RJL;

    invoke-static {v9}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v15, LX/Tf1;

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v3, v1, LX/TZf;->A0W:Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/Tf1;

    iget-object v2, v15, LX/Tf1;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    goto :goto_6

    :cond_e
    instance-of v0, v15, LX/QYB;

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v3, v1, LX/TZf;->A0X:Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/QYB;

    iget-object v0, v15, LX/QYB;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUV;

    iget-object v0, v0, LX/TUV;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_17
    check-cast v15, LX/RL7;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUV;

    iget-object v3, v0, LX/TUV;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/RL7;->A02:Ljava/lang/String;

    :goto_5
    new-instance v2, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_18
    check-cast v15, LX/6jS;

    check-cast v9, LX/hFg;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v4, LX/TR8;

    iget-object v3, v4, LX/TR8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/TR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/TR8;->A02:LX/Imq;

    iget-object v0, v4, LX/TR8;->A01:LX/UNR;

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TR7;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/TR7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/TR7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, LX/TR7;->A03:LX/Imq;

    iput-object v0, v5, LX/TR7;->A02:LX/UNR;

    iput-object v9, v5, LX/TR7;->A01:LX/hFg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v15, LX/6jS;->A00:LX/1Wa;

    iget-object v4, v4, LX/TR8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v11, v9, LX/hFg;->A03:Ljava/lang/String;

    const v0, 0xc4b2

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/71O;

    iget-object v2, v9, LX/hFg;->A00:LX/gsA;

    const/4 v0, 0x0

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/gsA;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/gsA;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/V2S;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/V2S;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/V2S;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/V2S;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const-string v10, "msgr_reels"

    invoke-static/range {v4 .. v11}, LX/dWA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;)LX/1HM;

    move-result-object v7

    return-object v7

    :cond_10
    move-object v1, v0

    goto :goto_7

    :pswitch_19
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYa;

    sget-object v0, LX/TYa;->A0C:LX/9BF;

    if-nez v2, :cond_11

    iget-object v7, v1, LX/TYa;->A00:LX/1HM;

    return-object v7

    :cond_11
    iget-object v7, v1, LX/TYa;->A01:LX/1HM;

    return-object v7

    :pswitch_1a
    check-cast v9, LX/219;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v4, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v4, LX/QQA;

    iget-object v3, v4, LX/QQA;->A04:LX/PTU;

    iget-object v2, v4, LX/QQA;->A01:LX/Ejw;

    iget-object v0, v4, LX/QQA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    iget-object v0, v4, LX/QQA;->A02:LX/RRC;

    iget-object v0, v0, LX/RRC;->A01:LX/PUy;

    invoke-static {v3, v6, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/TR3;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/TR3;->A04:LX/PTU;

    iput-object v6, v7, LX/TR3;->A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput-object v2, v7, LX/TR3;->A02:LX/Ejw;

    iput v1, v7, LX/TR3;->A00:I

    iput-object v0, v7, LX/TR3;->A01:LX/PUy;

    goto/16 :goto_9

    :pswitch_1b
    check-cast v9, LX/D0T;

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQQ;

    sget-object v0, LX/CQQ;->A07:LX/1Yw;

    iget-object v6, v1, LX/CQQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/D0T;->A02:Lcom/facebook/user/model/User;

    iget-object v4, v9, LX/D0T;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v9, LX/D0T;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/CQQ;->A03:LX/Vbs;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, LX/CQQ;->A06(LX/D0T;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/KnP;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/KnP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/KnP;->A03:LX/Vbs;

    iput-object v5, v7, LX/KnP;->A05:Lcom/facebook/user/model/User;

    iput-object v4, v7, LX/KnP;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v7, LX/KnP;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/KnP;->A01:LX/1Yw;

    goto/16 :goto_9

    :pswitch_1c
    check-cast v9, LX/Trz;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v3, LX/TOx;

    iget-object v2, v3, LX/TOx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TOx;->A01:LX/Trz;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/TOx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/TWV;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v2, v7, LX/TWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/TWV;->A01:LX/Trz;

    iput-boolean v1, v7, LX/TWV;->A03:Z

    iput-object v0, v7, LX/TWV;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_1d
    check-cast v9, LX/Txg;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ4;

    iget-object v3, v0, LX/CJ4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/Txg;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, LX/CJ4;->A04:LX/DE7;

    sget-object v0, LX/TWD;->A03:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TWD;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/TWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/TWD;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object v1, v7, LX/TWD;->A01:LX/DE7;

    goto/16 :goto_9

    :pswitch_1e
    check-cast v15, LX/6jS;

    check-cast v9, LX/UQ9;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUe;

    iget-object v3, v1, LX/TUe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1424d6

    invoke-static {v15, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/TUe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TX2;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/TX2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/TX2;->A01:LX/UQ9;

    iput-object v2, v7, LX/TX2;->A03:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/TX2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/TX2;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_1f
    check-cast v9, LX/UQ9;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLv;

    iget-object v1, v0, LX/CLv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/CLv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/TOq;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v1, v7, LX/TOq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/TOq;->A01:LX/UQ9;

    iput-object v0, v7, LX/TOq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_9

    :pswitch_20
    check-cast v15, LX/2KW;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v9, LX/TNv;

    iget-object v1, v9, LX/TNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/TNv;->A01:LX/9pJ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/4 v6, 0x0

    invoke-static {v1, v6, v7, v0, v8}, LX/B8J;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/9pJ;Z)LX/1Rh;

    move-result-object v0

    sget-wide v2, LX/2aN;->A01:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v15, v2, v3}, LX/Sfx;->A08(LX/1HM;LX/2KW;J)I

    move-result v5

    const/4 v4, 0x1

    iget-object v1, v9, LX/TNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/TNv;->A01:LX/9pJ;

    invoke-static {v1, v6, v7, v0, v4}, LX/B8J;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/9pJ;Z)LX/1Rh;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v15, v2, v3}, LX/Sfx;->A08(LX/1HM;LX/2KW;J)I

    move-result v2

    iget-object v1, v9, LX/TNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/TNv;->A01:LX/9pJ;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/TPt;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v1, v7, LX/TPt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/TPt;->A03:LX/9pJ;

    iput v5, v7, LX/TPt;->A00:I

    iput v2, v7, LX/TPt;->A01:I

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUb;

    iget-object v9, v0, LX/TUb;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_22
    check-cast v15, LX/URT;

    check-cast v9, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v2, v15, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v15, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_12

    if-ne v0, v1, :cond_14

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUb;

    iget-object v0, v1, LX/TUb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/TUb;->A04:LX/2Sw;

    invoke-virtual {v0, v15}, LX/2Sw;->A0F(LX/URT;)V

    goto/16 :goto_a

    :cond_12
    iget-object v2, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/TUb;

    iget-object v1, v2, LX/TUb;->A02:LX/Mfi;

    iget-object v0, v2, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, v15, v0}, LX/Mfi;->F4o(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    iget-object v0, v2, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v0, v1}, LX/UBI;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V

    goto/16 :goto_a

    :pswitch_23
    check-cast v15, LX/3Qv;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUb;

    iget-object v1, v0, LX/TUb;->A02:LX/Mfi;

    iget-object v0, v15, LX/3Qv;->A00:LX/URT;

    invoke-interface {v1, v0}, LX/Mfi;->FHf(LX/URT;)V

    goto/16 :goto_a

    :pswitch_24
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tar;

    sget-object v0, LX/Tar;->A0C:LX/1Yw;

    iget-object v3, v4, LX/Tar;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Tar;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/Tar;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v0, v4, LX/Tar;->A00:I

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v7, LX/Bg2;

    move-object v10, v7

    move-object v11, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v9

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/Bg2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;I)V

    return-object v7

    :pswitch_25
    check-cast v9, LX/D3o;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFD;

    iget-object v2, v0, LX/CFD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CFD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/CFD;->A01:LX/DHS;

    invoke-static {v2, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/CNS;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v2, v7, LX/CNS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/CNS;->A01:LX/D3o;

    iput-object v1, v7, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/CNS;->A02:LX/DHS;

    goto/16 :goto_9

    :pswitch_26
    check-cast v9, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v3, LX/CKT;

    iget-object v2, v3, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/CKT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/CKT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/KhZ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/KhZ;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iput-object v2, v7, LX/KhZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v7, LX/KhZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/KhZ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_27
    check-cast v9, LX/OKS;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v9, LX/OKS;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v3, LX/CKz;

    iget-object v0, v3, LX/CKz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/CKz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/CKz;->A06:LX/j4H;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/TPg;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/TPg;->A00:LX/OKS;

    iput-boolean v2, v7, LX/TPg;->A03:Z

    iput-object v1, v7, LX/TPg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/TPg;->A02:LX/j4H;

    goto :goto_9

    :pswitch_28
    check-cast v9, LX/Twr;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A04:LX/OSa;

    iget-object v3, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v9, v15, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/OSa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :pswitch_29
    check-cast v9, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHC;

    iget-object v3, v0, LX/CHC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/CHC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/CHC;->A01:LX/LoP;

    iget-object v0, v0, LX/CHC;->A04:LX/j4H;

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/KiW;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/KiW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/KiW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v7, LX/KiW;->A02:Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    iput-object v1, v7, LX/KiW;->A01:LX/LoP;

    iput-object v0, v7, LX/KiW;->A04:LX/j4H;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_2a
    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/DSD;->A01:LX/DSD;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DSD;->A04(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q64;

    invoke-static {v1}, LX/Q64;->A01(LX/Q64;)V

    iget-object v0, v1, LX/Q64;->A01:LX/Xqs;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_13
    invoke-static {v1, v3, v2}, LX/Q64;->A04(LX/Q64;II)V

    :cond_14
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_15
    iget-object v1, v0, LX/Lgh;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/Lgh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/USD;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v9, 0x42200000    # 40.0f

    new-instance v3, LX/QRq;

    invoke-direct/range {v3 .. v10}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    :cond_16
    const v0, 0x7f142501

    invoke-static {v15, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RUj;

    invoke-direct {v0, v3, v1, v2}, LX/RUj;-><init>(LX/1HM;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
