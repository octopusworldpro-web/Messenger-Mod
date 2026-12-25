.class public final LX/NUL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/P0R;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/NUL;->A05:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NUL;->A07:J

    sput-wide v2, LX/NUL;->A08:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NUL;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nrw;->A1J:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v10

    sget-object v1, LX/Nrw;->A1I:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v9

    sget-object v1, LX/Nrt;->A0T:LX/Nrt;

    invoke-static {v0, v1}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v35

    sget-object v1, LX/Nrw;->A1F:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v34

    sget-object v1, LX/Nru;->A0n:LX/Nru;

    invoke-static {v0, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v16

    sget-object v1, LX/Nru;->A0X:LX/Nru;

    invoke-static {v0, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v38

    move-object/from16 v3, p0

    iget-object v5, v3, LX/NUL;->A01:LX/P0R;

    iget-object v11, v5, LX/P0R;->A0M:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    invoke-static/range {v35 .. v35}, LX/KD9;->A03(F)J

    move-result-wide v14

    invoke-static {v0, v14, v15}, LX/OYf;->A00(LX/PTC;J)F

    move-result v8

    const v4, -0x42a2c12e

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v6, 0x36

    new-instance v4, LX/MnV;

    invoke-direct {v4, v0, v6}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x42a2c12d

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v6, 0x11

    new-instance v4, LX/Moe;

    invoke-direct {v4, v8, v6}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/6gf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x42a2c12c

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x54

    invoke-static {v0, v4}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x42a2c12b    # -0.054015f

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x7

    new-instance v4, LX/PLF;

    invoke-direct {v4, v0, v3, v6}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x42a2c12a

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v4, LX/VNH;

    invoke-direct {v4, v0, v6}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x42a2c129

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2c

    new-instance v4, LX/PNO;

    invoke-direct {v4, v0, v3, v6}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    if-eqz v1, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v29, LX/Nry;->A06:LX/Nry;

    goto :goto_0

    :cond_0
    sget-object v29, LX/Nry;->A2e:LX/Nry;

    :goto_0
    const/4 v12, 0x0

    if-eqz v1, :cond_1

    sget-object v4, LX/Nry;->A06:LX/Nry;

    invoke-static {v0, v4}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v18

    :goto_1
    const v4, -0x42a2c128

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :goto_2
    :try_start_6
    iget-object v4, v5, LX/P0R;->A07:LX/Nnf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2b

    invoke-static {v0, v3, v6, v4}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x42a2c127

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v7, 0x43

    new-instance v6, LX/SiE;

    move/from16 v4, v16

    invoke-direct {v6, v13, v7, v4}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {v0, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/RhT;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v36, 0x7fffffff

    if-eqz v1, :cond_2

    const/16 v36, 0x3

    :cond_2
    const v4, -0x42a2c126

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v3, LX/NUL;->A00:LX/Moj;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/Moj;->A0V:Ljava/util/Map;

    :goto_3
    const/4 v8, 0x1

    filled-new-array {v11, v7, v6, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/PLV;

    invoke-direct {v2, v3, v9, v10, v1}, LX/PLV;-><init>(LX/NUL;FFZ)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/GkY;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v4, v5, LX/P0R;->A0Q:Ljava/lang/String;

    iget-object v2, v5, LX/P0R;->A0F:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    filled-new-array {v4, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v10, v9}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    if-nez v1, :cond_5

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v6

    sget-object v4, LX/Nry;->A1O:LX/Nry;

    invoke-static {v0, v4, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4, v5, v6, v7}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v2

    :cond_5
    new-instance v17, LX/PMf;

    move-object/from16 v28, v3

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v37, v16

    move/from16 v39, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-direct/range {v17 .. v39}, LX/PMf;-><init>(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6gf;LX/GkY;LX/2KW;LX/2Zw;LX/RhT;LX/NUL;LX/Nry;Ljava/lang/String;[IFFFFIZZZ)V

    new-instance v0, LX/NTr;

    move-object v1, v2

    move-object v2, v12

    move-object/from16 v3, v17

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
