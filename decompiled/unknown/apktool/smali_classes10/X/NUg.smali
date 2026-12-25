.class public final LX/NUg;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:Ljava/lang/Integer;


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/P0R;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/NUg;->A08:J

    sput-wide v2, LX/NUg;->A07:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NUg;->A06:J

    sput-wide v2, LX/NUg;->A09:J

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    sput-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Nrw;->A1J:LX/Nrw;

    invoke-static {v0, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v10

    sget-object v2, LX/Nrw;->A1I:LX/Nrw;

    invoke-static {v0, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v27

    sget-object v2, LX/Nru;->A0n:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v30

    const v2, 0x251fad17

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x1b

    invoke-static {v0, v2}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x251fad18

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v2, LX/PLF;

    move-object/from16 v3, p0

    invoke-direct {v2, v0, v3, v4}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/NoP;->A06:LX/NoP;

    invoke-static {v2}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v2

    const v4, 0x251fad19

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v3, LX/NUg;->A01:LX/P0R;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x28

    new-instance v5, LX/PNO;

    invoke-direct {v5, v0, v3, v6}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/OCq;->A00:LX/4E9;

    invoke-virtual {v0, v5}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    const/16 v18, 0x0

    :cond_0
    check-cast v18, LX/PUy;

    const v5, 0x251fad1a

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v8, v4, LX/P0R;->A0M:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v3, LX/NUg;->A00:LX/Moj;

    if-eqz v5, :cond_1

    iget-object v5, v5, LX/Moj;->A0V:Ljava/util/Map;

    :goto_0
    const/4 v13, 0x1

    filled-new-array {v2, v8, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PLp;

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v28, v10

    move/from16 v29, v13

    invoke-direct/range {v24 .. v29}, LX/PLp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v0, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/GkY;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x251fad1b

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v5, LX/VNH;

    invoke-direct {v5, v0, v6}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v5, LX/Nrt;->A0T:LX/Nrt;

    invoke-static {v0, v5}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v12

    sget-object v5, LX/Nrw;->A0t:LX/Nrw;

    invoke-static {v0, v5}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v29

    iget-object v5, v4, LX/P0R;->A0Q:Ljava/lang/String;

    iget-object v4, v4, LX/P0R;->A0F:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    filled-new-array {v5, v4}, [Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    sget-object v4, LX/Nrw;->A1H:LX/Nrw;

    invoke-static {v0, v4}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v14

    const v4, 0x251fad1c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x29

    new-instance v4, LX/VQd;

    invoke-direct {v4, v0, v12, v5}, LX/VQd;-><init>(LX/2KW;FI)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/SvK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    const/high16 v4, 0x40800000    # 4.0f

    add-float/2addr v4, v10

    float-to-double v4, v4

    invoke-static {v6, v4, v5}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    invoke-static/range {v27 .. v27}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v12}, LX/KD9;->A03(F)J

    move-result-wide v36

    float-to-double v7, v10

    invoke-static {v6, v7, v8}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Nry;->A1e:LX/Nry;

    const/4 v4, 0x0

    invoke-static {v0, v6, v5, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {v14}, LX/KD9;->A03(F)J

    move-result-wide v5

    sget-object v7, LX/Nry;->A2T:LX/Nry;

    invoke-static {v0, v7, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    invoke-static/range {v36 .. v37}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v8, v5, v6}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v13}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    new-instance v14, LX/PMb;

    move/from16 v26, v10

    move/from16 v28, v12

    move-object/from16 v20, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v30}, LX/PMb;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/PUy;LX/GkY;LX/2KW;LX/2Zw;LX/SvK;LX/NUg;LX/O58;Ljava/lang/String;FFFFZ)V

    new-instance v0, LX/NTr;

    move-object/from16 v32, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    invoke-direct/range {v32 .. v37}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2LR;

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
