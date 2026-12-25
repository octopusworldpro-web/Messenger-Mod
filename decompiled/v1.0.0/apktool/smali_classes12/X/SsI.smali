.class public final LX/SsI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SsI;->$t:I

    iput-object p4, p0, LX/SsI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/SsI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SsI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SsI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/SsI;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/OFr;

    const/4 v14, 0x0

    invoke-static {v14, v11, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    instance-of v2, v0, LX/Ngg;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v4, LX/NSO;

    iget-object v1, v4, LX/NSO;->A0E:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFr;

    iget-object v2, v1, LX/OFr;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/OFr;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    check-cast v0, LX/Ngg;

    iget-object v6, v4, LX/NSO;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/NSO;->A05:LX/Li9;

    const v3, 0x7f1405fb

    sget-object v2, LX/Nry;->A2r:LX/Nry;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/TSH;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v0, v5, LX/TSH;->A03:LX/Ngg;

    iput-object v6, v5, LX/TSH;->A05:Lkotlin/jvm/functions/Function1;

    iput v3, v5, LX/TSH;->A00:I

    iput-object v2, v5, LX/TSH;->A04:LX/Nry;

    iput-object v1, v5, LX/TSH;->A01:LX/1Yw;

    iput-object v4, v5, LX/TSH;->A02:LX/Li9;

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    instance-of v2, v0, LX/IhF;

    if-eqz v2, :cond_5

    iget-object v5, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v5, LX/NSO;

    iget-object v1, v5, LX/NSO;->A0E:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ngg;

    iget-object v2, v1, LX/Ngg;->A03:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, LX/IhF;

    iget-object v1, v1, LX/IhF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, -0x1

    :cond_4
    check-cast v0, LX/IhF;

    iget-object v4, v5, LX/NSO;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/NSO;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/NSO;->A05:LX/Li9;

    const/16 v1, 0xa

    invoke-static {v15, v4, v3, v2}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TSk;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v0, v5, LX/TSk;->A03:LX/IhF;

    iput-object v4, v5, LX/TSk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/TSk;->A05:Lkotlin/jvm/functions/Function1;

    iput v13, v5, LX/TSk;->A00:I

    iput-object v2, v5, LX/TSk;->A02:LX/Li9;

    iput-boolean v15, v5, LX/TSk;->A06:Z

    iput v1, v5, LX/TSk;->A01:I

    goto :goto_0

    :cond_5
    instance-of v2, v0, LX/IhJ;

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v3, LX/NSO;

    iget-object v2, v3, LX/NSO;->A0E:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ngg;

    iget-object v4, v2, LX/Ngg;->A03:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/IhJ;

    iget-object v2, v2, LX/IhJ;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    instance-of v2, v0, LX/IhH;

    if-eqz v2, :cond_b

    iget-object v5, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v5, LX/NSO;

    iget-object v2, v5, LX/NSO;->A0E:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ngg;

    iget-object v3, v2, LX/Ngg;->A03:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/IhH;

    iget-object v2, v2, LX/IhH;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    move-object v4, v0

    check-cast v4, LX/IhH;

    iget-object v3, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Yw;

    iget-object v1, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/OFr;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Yw;

    iget-object v0, v5, LX/NSO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v2, v0}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TRS;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/TRS;->A03:LX/IhH;

    iput-object v3, v5, LX/TRS;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v5, LX/TRS;->A01:LX/1Yw;

    iput-object v1, v5, LX/TRS;->A02:LX/1Yw;

    iput-object v0, v5, LX/TRS;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_9
    const/4 v13, -0x1

    :cond_a
    move-object v9, v0

    check-cast v9, LX/IhJ;

    iget-object v4, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v5, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Yw;

    iget-object v1, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/OFr;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Yw;

    iget-object v11, v3, LX/NSO;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/NSO;->A05:LX/Li9;

    const/4 v7, 0x0

    new-instance v3, LX/NVe;

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, LX/NVe;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;LX/OZ1;LX/Li9;LX/IhJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v3

    :cond_b
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/IhJ;

    invoke-static {v11, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v7, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v7, LX/NSB;

    iget-boolean v6, v7, LX/NSB;->A0B:Z

    iget-object v5, v7, LX/NSB;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/IhJ;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Yw;

    iget-object v4, v7, LX/NSB;->A08:Lkotlin/jvm/functions/Function1;

    iget v3, v7, LX/NSB;->A01:I

    iget-object v12, v7, LX/NSB;->A04:LX/Li9;

    iget-object v11, v7, LX/NSB;->A03:LX/OZ1;

    iget-object v2, v7, LX/NSB;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v9, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Yw;

    new-instance v7, LX/NVe;

    move-object v13, v0

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v7 .. v19}, LX/NVe;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;LX/OZ1;LX/Li9;LX/IhJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v7

    :pswitch_2
    check-cast v11, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v13, LX/EWP;

    iget-object v14, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v18

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-object v15, v2

    invoke-static/range {v11 .. v18}, LX/EcO;->A00(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_d

    :cond_c
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_d

    :pswitch_3
    check-cast v11, LX/VYy;

    invoke-static {v0, v11}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v4, LX/TbA;

    iget-object v3, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v0, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    iget-object v1, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v11, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_33

    check-cast v11, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-static {v3, v1, v2}, LX/TbA;->A06(LX/2qU;Ljava/util/List;I)LX/Tua;

    move-result-object v2

    iget-object v1, v4, LX/TbA;->A00:Landroid/os/Handler;

    new-instance v0, LX/VE7;

    invoke-direct {v0, v4, v2, v11, v5}, LX/VE7;-><init>(LX/TbA;LX/Tua;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_4
    check-cast v11, LX/VYy;

    invoke-static {v0, v11}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v10, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v10, LX/TbA;

    iget-object v9, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v9, LX/2qU;

    iget-object v0, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v14

    iget-object v12, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {v9 .. v14}, LX/TbA;->A07(LX/2qU;LX/TbA;LX/VYy;Ljava/util/List;II)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v0, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v2, LX/SsT;

    iget-boolean v2, v2, LX/SsT;->A0U:Z

    if-eqz v2, :cond_d

    iget-object v4, v1, LX/SsI;->A03:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v3, LX/SrQ;

    invoke-direct {v3, v4, v0, v2}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Uex;

    invoke-direct {v2, v0, v3}, LX/Uex;-><init>(Lcom/facebook/primitive/textinput/TextInputView;LX/j4H;)V

    iput-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A01:LX/SsY;

    iget-object v0, v0, LX/SsY;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v1, LX/SsI;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v8, LX/SjE;

    invoke-direct {v8, v5, v1, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_6
    check-cast v0, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v12, 0x0

    invoke-static {v12, v11, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x0

    iget-object v11, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v11, LX/SsT;

    iget-boolean v6, v11, LX/SsT;->A0S:Z

    iget-object v7, v11, LX/SsT;->A03:LX/W2D;

    iget-object v10, v11, LX/SsT;->A0L:Ljava/lang/String;

    iget-boolean v8, v11, LX/SsT;->A0V:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v2, v11, LX/SsT;->A05:LX/W1z;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/W1z;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget-boolean v3, v11, LX/SsT;->A0T:Z

    invoke-static {v7, v2, v3}, LX/SsW;->A00(LX/W2D;Ljava/lang/Integer;Z)I

    move-result v13

    invoke-static {v13}, LX/SsR;->A02(I)Z

    move-result v17

    const/16 v16, 0x0

    if-nez v17, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    invoke-static {v2}, LX/SsR;->A02(I)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    const v14, 0x2000f

    and-int v2, v13, v14

    const v7, 0x20001

    if-eq v2, v7, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    and-int/2addr v2, v14

    if-ne v2, v7, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    if-eq v13, v2, :cond_12

    if-eqz v15, :cond_1c

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setInputType(I)V

    :cond_12
    :goto_4
    iget-object v7, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v7, LX/UWs;

    iget-object v2, v7, LX/UWs;->A03:LX/Ssa;

    if-eqz v2, :cond_20

    iget-object v12, v2, LX/Ssa;->A0C:Landroid/graphics/Typeface;

    iget-object v2, v11, LX/SsT;->A01:Landroid/graphics/Typeface;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_13
    :goto_5
    if-nez v17, :cond_14

    invoke-virtual {v0}, Lcom/facebook/primitive/textinput/TextInputView;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_14

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_14
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v3

    if-eqz v6, :cond_1a

    if-nez v8, :cond_1a

    if-eqz v10, :cond_15

    invoke-static {v10}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v3

    :cond_15
    :goto_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v2

    if-eq v3, v2, :cond_16

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iput-boolean v9, v4, LX/20w;->element:Z

    :cond_16
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v2

    if-ne v2, v8, :cond_17

    xor-int/lit8 v2, v8, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_17
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v3

    instance-of v2, v3, LX/Ssb;

    if-eqz v2, :cond_18

    move-object v5, v3

    check-cast v5, LX/Ssb;

    :cond_18
    if-eqz v8, :cond_19

    iget-object v3, v1, LX/SsI;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/Skw;

    invoke-direct {v2, v3, v1}, LX/Skw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_19

    iget-object v1, v5, LX/Ssb;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    const/16 v9, 0x1b

    new-instance v8, LX/SgE;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v7

    move-object v14, v6

    move-object v10, v5

    invoke-direct/range {v8 .. v14}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1a
    const/4 v3, 0x0

    goto :goto_6

    :cond_1b
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    if-eq v2, v12, :cond_13

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_1c
    if-eqz v16, :cond_1e

    if-nez v13, :cond_1d

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1f
    move-object v2, v5

    goto/16 :goto_3

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v11, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v11, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v2, v3, LX/20w;->element:Z

    if-eqz v2, :cond_21

    iput-boolean v4, v3, LX/20w;->element:Z

    iget-object v2, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wt5;

    iget-object v3, v2, LX/Wt5;->A02:LX/j4H;

    iget-object v2, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v11, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v11, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_21
    iget-object v1, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wt5;

    iget-object v3, v1, LX/Wt5;->A02:LX/j4H;

    goto :goto_7

    :pswitch_8
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsI;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v2, LX/O2A;

    iget-object v2, v2, LX/O2A;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_22

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v3, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x17

    new-instance v1, LX/VS5;

    invoke-direct {v1, v4, v0, v2}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v0, LX/gtH;

    invoke-static {v11, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v0, LX/gtH;->A0A:Ljava/lang/String;

    invoke-static {v6, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v14, 0x1

    if-eqz v5, :cond_23

    :goto_8
    const/4 v14, 0x0

    :cond_23
    iget-object v2, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v2, LX/TP5;

    const/16 v3, 0x3a

    new-instance v10, LX/ShX;

    invoke-direct {v10, v2, v0, v3}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/TP5;->A02:LX/U3t;

    iget-object v13, v3, LX/U3t;->A03:LX/UNv;

    iget-object v4, v3, LX/U3t;->A08:LX/Vdh;

    invoke-interface {v4}, LX/Vdh;->EcY()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v4, v0}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v9

    :goto_9
    iget-object v3, v2, LX/TP5;->A02:LX/U3t;

    iget-boolean v7, v3, LX/U3t;->A0W:Z

    iget-object v3, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v6, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/gtH;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v0}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_24
    invoke-virtual {v0, v6, v4, v7}, LX/gtH;->A02(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v14, :cond_27

    if-eqz v13, :cond_27

    iget-object v11, v2, LX/TP5;->A02:LX/U3t;

    iget-object v4, v11, LX/U3t;->A08:LX/Vdh;

    const/16 v3, 0xd

    new-instance v14, LX/MZM;

    invoke-direct {v14, v4, v3}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    iget v12, v2, LX/TP5;->A00:F

    iget-boolean v11, v11, LX/U3t;->A0Y:Z

    iget-object v3, v2, LX/TP5;->A01:LX/UsI;

    iget-boolean v4, v3, LX/UsI;->A0J:Z

    if-eqz v4, :cond_25

    iget-boolean v15, v3, LX/UsI;->A0I:Z

    const/4 v3, 0x1

    if-eqz v15, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v15

    iget-object v1, v2, LX/TP5;->A02:LX/U3t;

    iget-boolean v2, v1, LX/U3t;->A0X:Z

    iget-boolean v1, v1, LX/U3t;->A0O:Z

    new-instance v5, LX/TUG;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v13, v5, LX/TUG;->A02:LX/UNv;

    iput-object v0, v5, LX/TUG;->A03:LX/gtH;

    iput-object v8, v5, LX/TUG;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/TUG;->A06:LX/j4H;

    iput v12, v5, LX/TUG;->A00:F

    iput-boolean v11, v5, LX/TUG;->A0C:Z

    iput-boolean v4, v5, LX/TUG;->A0B:Z

    iput-boolean v3, v5, LX/TUG;->A08:Z

    iput-boolean v15, v5, LX/TUG;->A09:Z

    iput-boolean v2, v5, LX/TUG;->A0A:Z

    iput-boolean v1, v5, LX/TUG;->A07:Z

    iput-object v10, v5, LX/TUG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/TUG;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move/from16 v0, v16

    invoke-static {v7, v5, v6, v0}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v12, v2, LX/TP5;->A02:LX/U3t;

    iget-object v4, v12, LX/U3t;->A08:LX/Vdh;

    const/16 v3, 0xe

    new-instance v11, LX/MZM;

    invoke-direct {v11, v4, v3}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    iget v4, v2, LX/TP5;->A00:F

    if-eqz v14, :cond_2f

    iget v3, v12, LX/U3t;->A01:I

    iget-boolean v12, v12, LX/U3t;->A0Y:Z

    if-eqz v12, :cond_28

    const/4 v13, 0x1

    const/16 v25, 0x1

    if-ltz v3, :cond_29

    :cond_28
    :goto_b
    move v13, v14

    const/16 v25, 0x0

    if-eqz v14, :cond_2a

    :cond_29
    iget-object v12, v2, LX/TP5;->A01:LX/UsI;

    iget-boolean v12, v12, LX/UsI;->A0J:Z

    const/16 v26, 0x1

    if-nez v12, :cond_2b

    :cond_2a
    const/16 v26, 0x0

    if-eqz v13, :cond_2c

    :cond_2b
    iget-object v13, v2, LX/TP5;->A01:LX/UsI;

    iget-boolean v12, v13, LX/UsI;->A0J:Z

    if-eqz v12, :cond_2c

    iget-boolean v12, v13, LX/UsI;->A0I:Z

    const/16 v27, 0x1

    if-eqz v12, :cond_2d

    :cond_2c
    const/16 v27, 0x0

    :cond_2d
    const/16 v28, 0x0

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    if-ne v5, v1, :cond_2e

    const/16 v28, 0x1

    :cond_2e
    iget-object v1, v2, LX/TP5;->A02:LX/U3t;

    iget-boolean v2, v1, LX/U3t;->A0X:Z

    iget-boolean v1, v1, LX/U3t;->A0O:Z

    new-instance v5, LX/TYz;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v30}, LX/TYz;-><init>(Landroid/net/Uri;LX/gtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIZZZZZZ)V

    goto :goto_a

    :cond_2f
    const/4 v3, 0x0

    goto :goto_b

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v5, -0x1

    goto/16 :goto_8

    :pswitch_a
    check-cast v11, LX/fgu;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v10, v11, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v12, LX/TyB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/TyB;->A01:LX/fgu;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v2

    iput-object v2, v12, LX/TyB;->A00:LX/13Y;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, LX/fgu;->A03(Z)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11}, LX/fgu;->A00()V

    iget-object v13, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v9, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v9, [I

    const/4 v6, 0x2

    aget v2, v9, v6

    int-to-float v4, v2

    iget-object v7, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    sget-wide v2, LX/NXd;->A0b:J

    invoke-static {v7, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v2, v2

    add-float/2addr v4, v2

    iget-object v1, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v1, LX/NXd;

    iget-object v7, v1, LX/NXd;->A07:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v8, v1, LX/NXd;->A06:LX/VaL;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    aget v1, v9, v10

    int-to-float v6, v1

    aget v1, v9, v5

    int-to-float v3, v1

    if-eqz v8, :cond_32

    const/16 v2, 0x13

    new-instance v1, LX/VQd;

    invoke-direct {v1, v11, v6, v2}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    sub-float v18, v3, v6

    new-instance v11, LX/VOb;

    move-object v14, v0

    move v15, v6

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/VOb;-><init>(LX/TyB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;FFF)V

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move/from16 v19, v4

    invoke-interface/range {v14 .. v19}, LX/VaL;->Fuw(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v0

    if-ne v0, v5, :cond_32

    :goto_c
    if-eqz v7, :cond_33

    invoke-virtual {v7, v13}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A20(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V

    goto :goto_d

    :cond_32
    invoke-static {v12, v13, v6, v3, v4}, LX/UC1;->A00(LX/TyB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;FFF)V

    goto :goto_c

    :pswitch_b
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v5, LX/SmR;

    iget-object v2, v5, LX/SmR;->A2V:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v6, v1, LX/SsI;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/VEp;

    move-object v7, v11

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/VEp;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_33
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    invoke-static {v11, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v3, LX/Tc1;

    iget-object v9, v3, LX/Tc1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v7, v3, LX/Tc1;->A02:F

    iget-object v6, v3, LX/Tc1;->A05:LX/Vaw;

    iget-object v2, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/URJ;

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/Bfz;

    iget-object v1, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/Sa6;

    iget-object v4, v3, LX/Tc1;->A04:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-static {v9, v6}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/UYJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/UYJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/UYJ;->A07:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iput v7, v2, LX/UYJ;->A00:F

    iput-object v6, v2, LX/UYJ;->A08:LX/Vaw;

    iput-object v5, v2, LX/UYJ;->A02:LX/URJ;

    iput-boolean v12, v2, LX/UYJ;->A0B:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/UYJ;->A09:Ljava/util/List;

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v1

    new-instance v7, LX/TwB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/TwB;->A00:LX/j4H;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/UYJ;->A03:LX/TwB;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v5, LX/URJ;->A00:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    new-instance v5, LX/UMl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/UMl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/UMl;->A06:LX/TwB;

    iput-object v0, v5, LX/UMl;->A01:Landroid/view/ViewGroup;

    iput-boolean v6, v5, LX/UMl;->A0G:Z

    iput-object v8, v5, LX/UMl;->A07:LX/Bfz;

    iput-object v10, v5, LX/UMl;->A05:LX/Sa6;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/UMl;->A09:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/UMl;->A0A:Ljava/util/Map;

    iput-object v1, v5, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/UMl;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3f99999a    # 1.2f

    const/high16 v13, 0x3f000000    # 0.5f

    new-instance v7, Landroid/view/animation/ScaleAnimation;

    move v10, v8

    move v11, v9

    move v14, v12

    move v15, v8

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v7, v5, LX/UMl;->A03:Landroid/view/animation/ScaleAnimation;

    new-instance v14, Landroid/view/animation/ScaleAnimation;

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v14, v5, LX/UMl;->A02:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v7, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v6, LX/UgB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v14, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/UgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/UYJ;->A05:LX/UMl;

    new-instance v1, LX/V0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/V0C;->A00:LX/UMl;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/V0C;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/UYJ;->A06:LX/V0C;

    new-instance v0, LX/UoF;

    invoke-direct {v0, v2}, LX/UoF;-><init>(LX/UYJ;)V

    iput-object v0, v2, LX/UYJ;->A04:LX/UoF;

    invoke-static {}, LX/TsI;->values()[LX/TsI;

    move-result-object v0

    array-length v6, v0

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_38

    invoke-static {}, LX/TsI;->values()[LX/TsI;

    move-result-object v0

    aget-object v7, v0, v5

    iget-object v0, v2, LX/UYJ;->A05:LX/UMl;

    iget-object v9, v0, LX/UMl;->A0A:Ljava/util/Map;

    iget-object v1, v2, LX/UYJ;->A07:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iget v0, v7, LX/TsI;->viewId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x15

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageView;

    new-instance v1, LX/TxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/TxS;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/UYJ;->A05:LX/UMl;

    iget-boolean v0, v1, LX/UMl;->A0G:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_34

    iget-object v8, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v8, :cond_34

    iget v1, v2, LX/UYJ;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    :cond_34
    iget-object v0, v2, LX/UYJ;->A05:LX/UMl;

    iget-object v0, v0, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_35

    iget v0, v2, LX/UYJ;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_35
    iget-object v0, v2, LX/UYJ;->A05:LX/UMl;

    iget-object v0, v0, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    const v1, 0x3f547ae1    # 0.83f

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_36
    iget-object v0, v2, LX/UYJ;->A05:LX/UMl;

    iget-object v0, v0, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    :cond_38
    if-eqz v4, :cond_39

    invoke-static {v2, v4, v12}, LX/UYJ;->A02(LX/UYJ;Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Z)V

    :goto_f
    iget-object v1, v2, LX/UYJ;->A08:LX/Vaw;

    iget-object v0, v2, LX/UYJ;->A06:LX/V0C;

    invoke-interface {v1, v0}, LX/Vaw;->GGd(LX/c9T;)V

    invoke-static {v2}, LX/UYJ;->A01(LX/UYJ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v8, LX/VN6;

    invoke-direct {v8, v2, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    goto :goto_11

    :cond_39
    iget-object v0, v2, LX/UYJ;->A02:LX/URJ;

    iget-object v1, v2, LX/UYJ;->A04:LX/UoF;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/URJ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/UYJ;->A02(LX/UYJ;Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Z)V

    goto :goto_f

    :pswitch_d
    check-cast v0, LX/Suv;

    const/4 v5, 0x0

    invoke-static {v5, v11, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v4, LX/TcX;

    iget-wide v2, v4, LX/TcX;->A01:J

    iget-object v6, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v6, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    iget v7, v4, LX/TcX;->A00:I

    iget-object v10, v4, LX/TcX;->A02:LX/4R1;

    iget-object v3, v10, LX/4R1;->A05:[I

    iget-object v2, v4, LX/TcX;->A03:Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput v6, v0, LX/Suv;->A01:I

    iput-object v3, v0, LX/Suv;->A08:[I

    iput-object v2, v0, LX/Suv;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_10
    iput-object v2, v0, LX/Suv;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3a
    iget-object v2, v0, LX/Suv;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3b
    iput-object v3, v0, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    iput-boolean v5, v0, LX/Suv;->A07:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v2, v4, LX/TcX;->A05:Z

    if-nez v2, :cond_3c

    invoke-virtual {v0}, LX/Suv;->A01()V

    const/16 v1, 0x18

    new-instance v8, LX/VN1;

    invoke-direct {v8, v0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v8}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_3c
    int-to-float v4, v6

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    iget v7, v10, LX/4R1;->A02:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    new-array v3, v9, [F

    const/4 v2, 0x0

    aput v2, v3, v5

    aput v4, v3, v8

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, v1, LX/SsI;->A01:Ljava/lang/Object;

    iget-wide v2, v10, LX/4R1;->A04:J

    invoke-static {v5, v2, v3}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget v2, v10, LX/4R1;->A03:I

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v5, v0, v9}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v2, -0x1

    if-eq v7, v2, :cond_3d

    new-instance v2, LX/Ste;

    invoke-direct {v2, v8, v4, v6, v0}, LX/Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3d
    iget-object v2, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-virtual {v2, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v1, 0x3

    invoke-static {v5, v2, v0, v1}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v8

    goto :goto_11

    :cond_3e
    move-object v2, v3

    goto :goto_10

    :pswitch_e
    check-cast v0, LX/UQu;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v16

    iget-object v13, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v14, LX/KpV;

    iget-object v2, v14, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v2

    iget-wide v3, v0, LX/UQu;->A00:J

    iget-object v12, v0, LX/UQu;->A01:Landroid/net/Uri;

    iget-object v11, v0, LX/UQu;->A0A:Ljava/lang/String;

    if-nez v11, :cond_3f

    const-string v11, ""

    :cond_3f
    iget-object v10, v0, LX/UQu;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/UQu;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/UQu;->A09:Ljava/lang/String;

    sget-object v7, LX/Ttl;->A01:LX/Ttl;

    iget-object v6, v14, LX/KpV;->A00:LX/5Uv;

    iget-object v5, v0, LX/UQu;->A0C:Ljava/lang/String;

    iget-object v2, v14, LX/KpV;->A04:LX/O7B;

    iget-object v14, v0, LX/UQu;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v0, LX/LIq;

    iget-object v0, v0, LX/LIq;->A00:LX/Iqg;

    iget-object v15, v0, LX/Iqg;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v2, v0, v15}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/TaV;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/TaV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v13, v17

    iput-object v13, v0, LX/TaV;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v13, v16

    iput v13, v0, LX/TaV;->A00:I

    iput-wide v3, v0, LX/TaV;->A02:J

    iput-object v12, v0, LX/TaV;->A03:Landroid/net/Uri;

    iput-object v11, v0, LX/TaV;->A0F:Ljava/lang/String;

    iput-object v10, v0, LX/TaV;->A09:Ljava/lang/String;

    iput-object v9, v0, LX/TaV;->A0B:Ljava/lang/String;

    iput-object v8, v0, LX/TaV;->A0C:Ljava/lang/String;

    iput v1, v0, LX/TaV;->A01:I

    iput-object v7, v0, LX/TaV;->A05:LX/Ttl;

    iput-object v6, v0, LX/TaV;->A04:LX/5Uv;

    iput-object v5, v0, LX/TaV;->A0E:Ljava/lang/String;

    iput-object v2, v0, LX/TaV;->A07:LX/O7B;

    iput-object v14, v0, LX/TaV;->A0A:Ljava/lang/String;

    iput-object v15, v0, LX/TaV;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_f
    check-cast v0, LX/UQu;

    invoke-static {v11, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v32

    iget-object v10, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v4, LX/KpV;

    iget-object v2, v4, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v2

    iget-wide v2, v0, LX/UQu;->A00:J

    iget-object v15, v0, LX/UQu;->A01:Landroid/net/Uri;

    iget-object v14, v0, LX/UQu;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/UQu;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/UQu;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/UQu;->A0D:Z

    iget-object v9, v0, LX/UQu;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x64

    if-ge v6, v5, :cond_41

    :cond_40
    const/4 v9, 0x0

    :cond_41
    iget-object v8, v0, LX/UQu;->A09:Ljava/lang/String;

    sget-object v20, LX/Ttl;->A01:LX/Ttl;

    iget-object v7, v4, LX/KpV;->A00:LX/5Uv;

    iget-object v6, v0, LX/UQu;->A0C:Ljava/lang/String;

    iget-object v5, v4, LX/KpV;->A04:LX/O7B;

    iget-object v4, v0, LX/UQu;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/UQu;->A02:LX/Nre;

    iget-object v1, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v1, LX/LIq;

    iget-object v1, v1, LX/LIq;->A00:LX/Iqg;

    iget-object v1, v1, LX/Iqg;->A04:Ljava/lang/String;

    const/16 v33, 0x2

    new-instance v16, LX/TbG;

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-wide/from16 v34, v2

    move/from16 v36, v11

    move/from16 v38, v37

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v38}, LX/TbG;-><init>(Landroid/net/Uri;LX/Nre;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    return-object v16

    :pswitch_10
    check-cast v0, LX/UQu;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsI;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v16

    iget-object v13, v1, LX/SsI;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/SsI;->A03:Ljava/lang/Object;

    check-cast v14, LX/KpV;

    iget-object v2, v14, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v2

    iget-wide v3, v0, LX/UQu;->A00:J

    iget-object v2, v0, LX/UQu;->A01:Landroid/net/Uri;

    move-object/from16 v18, v2

    iget-object v12, v0, LX/UQu;->A0A:Ljava/lang/String;

    if-nez v12, :cond_42

    const-string v12, ""

    :cond_42
    iget-object v2, v0, LX/UQu;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v11, v0, LX/UQu;->A07:Ljava/lang/String;

    iget-boolean v10, v0, LX/UQu;->A0D:Z

    iget-object v9, v0, LX/UQu;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v2, 0x64

    if-ge v5, v2, :cond_44

    :cond_43
    const/4 v9, 0x0

    :cond_44
    iget-object v8, v0, LX/UQu;->A09:Ljava/lang/String;

    sget-object v7, LX/Ttl;->A02:LX/Ttl;

    iget-object v6, v14, LX/KpV;->A00:LX/5Uv;

    iget-object v5, v0, LX/UQu;->A0C:Ljava/lang/String;

    iget-object v2, v14, LX/KpV;->A04:LX/O7B;

    iget-object v14, v0, LX/UQu;->A02:LX/Nre;

    iget-object v0, v1, LX/SsI;->A02:Ljava/lang/Object;

    check-cast v0, LX/LIq;

    iget-object v0, v0, LX/LIq;->A00:LX/Iqg;

    iget-object v15, v0, LX/Iqg;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0, v15}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/TaY;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/TaY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v13, v19

    iput-object v13, v0, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v13, v16

    iput v13, v0, LX/TaY;->A00:I

    iput-wide v3, v0, LX/TaY;->A02:J

    move-object/from16 v3, v18

    iput-object v3, v0, LX/TaY;->A03:Landroid/net/Uri;

    iput-object v12, v0, LX/TaY;->A0H:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/TaY;->A0C:Ljava/lang/String;

    iput-object v11, v0, LX/TaY;->A0D:Ljava/lang/String;

    iput-boolean v10, v0, LX/TaY;->A0I:Z

    iput-object v9, v0, LX/TaY;->A0B:Ljava/lang/Integer;

    iput-object v8, v0, LX/TaY;->A0E:Ljava/lang/String;

    iput v1, v0, LX/TaY;->A01:I

    iput-object v7, v0, LX/TaY;->A06:LX/Ttl;

    iput-object v6, v0, LX/TaY;->A05:LX/5Uv;

    iput-object v5, v0, LX/TaY;->A0G:Ljava/lang/String;

    iput-object v2, v0, LX/TaY;->A09:LX/O7B;

    iput-object v14, v0, LX/TaY;->A04:LX/Nre;

    iput-object v15, v0, LX/TaY;->A0F:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/TaY;->A08:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
