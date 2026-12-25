.class public final LX/VNn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNn;->$t:I

    iput-object p2, p0, LX/VNn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VNn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v0, v3, LX/VNn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/VNn;->A01:Ljava/lang/Object;

    check-cast v1, LX/NOK;

    iget-object v2, v1, LX/NOK;->A00:LX/1Yw;

    iget-object v4, v3, LX/VNn;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v5, v1, LX/NOK;->A03:Z

    const v3, 0x7f14314e

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/Nrv;->A08:LX/Nrv;

    sget-object v12, LX/Nry;->A1z:LX/Nry;

    sget-object v29, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v33

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    const/4 v6, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    invoke-static/range {v29 .. v36}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x4

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v4, v3}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v7, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/V2a;

    invoke-direct {v4, v3, v3, v3}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v3, 0x87

    invoke-static {v1, v3}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v11

    new-instance v7, LX/TXC;

    move-object v8, v5

    move-object/from16 v9, v29

    move-object v10, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/TXC;-><init>(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move/from16 v11, v23

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_0
    iget-object v2, v3, LX/VNn;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbJ;

    iget-boolean v0, v2, LX/TbJ;->A0T:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/VNn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget v0, v2, LX/TbJ;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    new-instance v1, LX/TNN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-wide v2, v1, LX/TNN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x0

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :pswitch_1
    iget-object v5, v3, LX/VNn;->A01:Ljava/lang/Object;

    check-cast v5, LX/QSQ;

    sget v0, LX/QSQ;->A0H:F

    iget-object v1, v5, LX/QSQ;->A03:LX/U8i;

    iget-boolean v0, v1, LX/U8i;->A08:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/VNn;->A00:Ljava/lang/Object;

    check-cast v4, LX/giY;

    iget-object v3, v4, LX/giY;->A00:Ljava/util/List;

    iget-object v2, v5, LX/QSQ;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/U8i;->A07:Z

    move-object v1, v6

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v4, LX/giY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v1, v0}, LX/OYw;->A01(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/NSI;

    move-result-object v2

    iget-object v0, v5, LX/QSQ;->A03:LX/U8i;

    iget-object v0, v0, LX/U8i;->A03:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v7

    iget-object v0, v5, LX/QSQ;->A03:LX/U8i;

    iget-object v1, v0, LX/U8i;->A01:LX/RTM;

    instance-of v0, v1, LX/QYL;

    if-nez v0, :cond_2

    sget-object v0, LX/QYN;->A00:LX/QYN;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v4, v5, LX/QSQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "send_to_many_inline_media_preview"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static/range {v2 .. v8}, LX/QSQ;->A06(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JZZ)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6

    :pswitch_2
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x78ffffff

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_3
    iget-object v10, v3, LX/VNn;->A01:Ljava/lang/Object;

    check-cast v10, LX/Knp;

    iget-object v9, v3, LX/VNn;->A00:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget v8, v10, LX/Knp;->A01:I

    iget-object v7, v10, LX/Knp;->A06:Ljava/util/List;

    iget-object v6, v10, LX/Knp;->A04:LX/VdE;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-array v15, v5, [I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_6

    sget-object v0, LX/TYi;->A0A:Landroid/graphics/Rect;

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v6, v0, v4}, LX/VdE;->DAD(Landroid/content/Context;Z)I

    move-result v14

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v6, v0}, LX/VdE;->DAC(Landroid/content/Context;)I

    move-result v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v11, v10, LX/Knp;->A05:LX/L3a;

    sget-object v2, LX/L3a;->A03:LX/L3a;

    const/16 v0, 0x10

    if-ne v11, v2, :cond_5

    const/16 v0, 0xc

    :cond_5
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/TYi;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v3, v2, LX/TYi;->A00:I

    iput v14, v2, LX/TYi;->A03:I

    iput v4, v2, LX/TYi;->A05:I

    iput v8, v2, LX/TYi;->A04:I

    iput-object v13, v2, LX/TYi;->A08:Ljava/lang/CharSequence;

    iput-boolean v0, v2, LX/TYi;->A09:Z

    iput v12, v2, LX/TYi;->A01:I

    iput-object v11, v2, LX/TYi;->A06:LX/3E7;

    iput-object v1, v2, LX/TYi;->A07:LX/1Yw;

    iput v4, v2, LX/TYi;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v0, LX/2aN;->A01:J

    invoke-static {v2, v9, v0, v1}, LX/Sfx;->A08(LX/1HM;LX/2KW;J)I

    move-result v0

    aput v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v15

    :pswitch_4
    iget-object v2, v3, LX/VNn;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-wide v0, LX/NWF;->A02:J

    sget-object v15, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v2}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v9, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v1, LX/SoP;->A01:Landroid/graphics/PointF;

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/SoP;->A00:Landroid/graphics/PointF;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v9, v6}, LX/3G4;->A0X(F)V

    const/16 v5, 0x7f

    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v9}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v2, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v1, LX/SoP;->A01:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/SoP;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v6}, LX/3G4;->A0X(F)V

    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v2}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_5
    iget-object v4, v3, LX/VNn;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-wide v0, LX/NWF;->A02:J

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v3, LX/4Xw;->A0d:LX/4Xw;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0U:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v15, 0x0

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v6, v3, v2, v1}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    const v0, 0x7f1460d7

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v21, LX/0PC;->A0i:Ljava/lang/Integer;

    const/16 v22, 0x1

    sget-object v18, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/5TF;

    move-object/from16 v16, v0

    move/from16 v23, v22

    invoke-direct/range {v16 .. v23}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
