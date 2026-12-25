.class public final LX/NUx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Moj;

.field public A03:LX/P0N;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NUx;->A08:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NUx;->A07:J

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    sput-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrw;->A1d:LX/Nrw;

    invoke-static {v1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v10

    sget-object v0, LX/Nrw;->A1c:LX/Nrw;

    invoke-static {v1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v8

    const v0, -0x4c32af29

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v6, 0x1

    :try_start_0
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v0, LX/PLF;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2, v3}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v2, LX/NUx;->A03:LX/P0N;

    iget-object v0, v7, LX/P0N;->A06:Ljava/lang/String;

    const/16 v28, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v3, v2, LX/NUx;->A02:LX/Moj;

    if-eqz v3, :cond_0

    iget-object v12, v3, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/faw;->A00:LX/faw;

    :cond_1
    const/4 v11, 0x2

    const-string v5, "meta_ai_max_height"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v5, "meta_ai_max_width"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0, v13}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v18

    const v0, -0x4c32af28

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x18

    new-instance v0, LX/VNH;

    invoke-direct {v0, v1, v5}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v9}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4c32af27

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x2a

    new-instance v0, LX/PNO;

    invoke-direct {v0, v1, v2, v5}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v9}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4c32af26

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v7, LX/P0N;->A00:LX/Nnf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x29

    invoke-static {v1, v2, v9, v5}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v5, LX/Nrt;->A0X:LX/Nrt;

    invoke-static {v1, v5}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v23

    sget-object v5, LX/Nrw;->A1b:LX/Nrw;

    invoke-static {v1, v5}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v25

    if-eqz v0, :cond_8

    sget-object v5, LX/Nrw;->A1e:LX/Nrw;

    :goto_0
    invoke-static {v1, v5}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v26

    if-eqz v0, :cond_7

    const/high16 v24, 0x41400000    # 12.0f

    :goto_1
    sget-object v5, LX/Nru;->A0p:LX/Nru;

    invoke-static {v1, v5}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v27

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v5

    const/4 v0, 0x0

    if-eq v5, v4, :cond_5

    if-eq v5, v6, :cond_6

    if-eq v5, v11, :cond_4

    move-object/from16 v21, v0

    :goto_2
    if-eqz v3, :cond_2

    iget-boolean v4, v3, LX/Moj;->A1f:Z

    if-ne v4, v6, :cond_2

    iget v4, v2, LX/NUx;->A01:I

    if-le v4, v6, :cond_2

    iget-object v3, v3, LX/Moj;->A0f:LX/j4H;

    if-eqz v3, :cond_2

    iget v0, v2, LX/NUx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v10, v8}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v3, LX/PPF;

    invoke-direct {v3, v1, v2, v5}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v3, LX/PPF;

    invoke-direct {v3, v1, v2, v5}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    iget-object v3, v7, LX/P0N;->A04:Ljava/lang/String;

    invoke-static {v5, v3}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_3
    new-instance v13, LX/PMa;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v27}, LX/PMa;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/GkY;LX/2KW;LX/NUx;Ljava/lang/String;LX/2yF;FFFFZ)V

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v30

    new-instance v26, LX/NTr;

    move-object/from16 v27, v9

    move-object/from16 v29, v13

    invoke-direct/range {v26 .. v31}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    return-object v26

    :cond_4
    const v4, 0x7f143368

    goto :goto_3

    :cond_5
    const v4, 0x7f143366

    goto :goto_3

    :cond_6
    const v4, 0x7f143367

    :goto_3
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_7
    sget-object v5, LX/Nrx;->A1i:LX/Nrx;

    invoke-static {v1, v5}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v24

    goto/16 :goto_1

    :cond_8
    sget-object v5, LX/Nrw;->A1f:LX/Nrw;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
