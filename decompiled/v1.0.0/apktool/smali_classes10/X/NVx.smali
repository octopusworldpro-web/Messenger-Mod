.class public final LX/NVx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UWs;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:I

.field public final A05:J

.field public final A06:LX/1Yw;

.field public final A07:LX/Nrt;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/UWs;LX/Nrt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V
    .locals 1

    invoke-static {p4, p5, p12}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/NVx;->A01:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/NVx;->A08:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/NVx;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/NVx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/NVx;->A00:LX/UWs;

    iput-wide p14, p0, LX/NVx;->A05:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/NVx;->A0G:Z

    iput-object p7, p0, LX/NVx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/NVx;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/NVx;->A0E:Z

    iput-object p3, p0, LX/NVx;->A07:LX/Nrt;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NVx;->A0F:Z

    iput-object p9, p0, LX/NVx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/NVx;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/NVx;->A0A:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/NVx;->A04:I

    iput-object p1, p0, LX/NVx;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3da147fc

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x67d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x3da147fd    # 0.07875059f

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x5e

    new-instance v0, LX/SgR;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v18, 0x1

    const v0, 0x3da147fe

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/PNF;

    invoke-direct {v0, v8, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Npi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x3da147ff

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v8, LX/NVx;->A01:Ljava/lang/CharSequence;

    move-object/from16 v23, v0

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v15, v5, v8}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x3da14800

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v7, v1, v0}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v2, LX/Nrx;->A2P:LX/Nrx;

    invoke-static {v7, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    :goto_0
    iget-boolean v2, v8, LX/NVx;->A0G:Z

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v2, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_0
    iget-object v11, v8, LX/NVx;->A06:LX/1Yw;

    iget-boolean v9, v8, LX/NVx;->A0F:Z

    if-eqz v9, :cond_1

    invoke-static {v11, v0, v1}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    :cond_1
    iget-wide v0, v8, LX/NVx;->A05:J

    sget-object v13, LX/Nry;->A2j:LX/Nry;

    const/4 v9, 0x0

    invoke-static {v7, v12, v13}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    new-instance v14, LX/Lmz;

    invoke-direct {v14, v0, v13}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v13

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v14, v13, v0, v1}, LX/Lmz;->A00(LX/9mI;LX/1Wc;LX/2LD;)V

    invoke-static {v13, v11}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v10, v8, LX/NVx;->A08:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/NVx;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/NVx;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/NVx;->A00:LX/UWs;

    move-object/from16 v20, v0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A0M:LX/Nry;

    invoke-static {v7, v12, v0}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    iget-object v0, v8, LX/NVx;->A07:LX/Nrt;

    invoke-static {v7, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    new-instance v0, LX/MsY;

    invoke-direct {v0, v1}, LX/MsY;-><init>(I)V

    invoke-static {v0, v3}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v16

    const v0, 0x3da14801

    invoke-virtual {v7, v0}, LX/2KW;->A0A(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    goto/16 :goto_0

    :goto_1
    :try_start_5
    const v0, -0x4e5edf89

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v7, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v13, LX/NYL;

    invoke-direct {v13, v4, v3, v0}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-boolean v14, v8, LX/NVx;->A0E:Z

    iget-object v12, v8, LX/NVx;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/NVx;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/NVx;->A0A:Lkotlin/jvm/functions/Function0;

    iget v4, v8, LX/NVx;->A04:I

    const/16 v0, 0x82

    new-instance v3, LX/Skm;

    invoke-direct {v3, v5, v8, v0}, LX/Skm;-><init>(LX/2Zw;LX/NVx;I)V

    const/16 v0, 0x5d

    new-instance v1, LX/SgR;

    invoke-direct {v1, v5, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x83

    new-instance v0, LX/Skm;

    invoke-direct {v0, v15, v8, v5}, LX/Skm;-><init>(LX/2Zw;LX/NVx;I)V

    move-object/from16 v5, v23

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v18

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v5, LX/NSP;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v8, v23

    iput-object v8, v5, LX/NSP;->A05:Ljava/lang/CharSequence;

    iput-object v10, v5, LX/NSP;->A04:Ljava/lang/CharSequence;

    iput-object v3, v5, LX/NSP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/NSP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/NSP;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    iput-object v1, v5, LX/NSP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/NSP;->A01:LX/1HM;

    iput-boolean v14, v5, LX/NSP;->A0E:Z

    move-object/from16 v1, v20

    iput-object v1, v5, LX/NSP;->A03:LX/UWs;

    iput-object v0, v5, LX/NSP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v5, LX/NSP;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v5, LX/NSP;->A02:LX/1Yw;

    iput-object v12, v5, LX/NSP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/NSP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/NSP;->A09:Lkotlin/jvm/functions/Function0;

    iput v4, v5, LX/NSP;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move/from16 v29, v6

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
