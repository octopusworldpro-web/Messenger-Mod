.class public final LX/Tb9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:LX/234;

.field public static final A0I:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1We;

.field public A03:LX/1We;

.field public A04:LX/3E7;

.field public A05:LX/UWj;

.field public A06:LX/kg7;

.field public A07:LX/91o;

.field public A08:LX/91v;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/Tb9;->A0H:LX/234;

    const-string v2, "qs_reply_media_gif"

    const-string v1, "qs_reply_media_reply_with_instant"

    const-string v0, "qs_reply_media_mic"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Tb9;->A0I:[Ljava/lang/String;

    return-void
.end method

.method private final A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;)LX/2LR;
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Tb9;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Tb9;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Tb9;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Tb9;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v11, v1, LX/Tb9;->A06:LX/kg7;

    iget-boolean v2, v11, LX/kg7;->A0r:Z

    if-eqz v2, :cond_11

    const/high16 v14, 0x42300000    # 44.0f

    :cond_2
    :goto_0
    const/high16 v13, 0x41c00000    # 24.0f

    if-eqz v17, :cond_e

    invoke-static {v14, v13}, LX/Sfu;->A00(FF)F

    move-result v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v7, v2

    const/high16 v0, 0x41b00000    # 22.0f

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v20, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/Tb9;->A02:LX/1We;

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    :goto_3
    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v4, v1, LX/Tb9;->A05:LX/UWj;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/UWj;->A01:LX/1Yw;

    :goto_4
    invoke-static {v3, v0, v5}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v3, v1, LX/Tb9;->A0A:Ljava/util/List;

    move-object/from16 v26, v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v12, v1, LX/Tb9;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_3

    iget-object v10, v1, LX/Tb9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/Tb9;->A07:LX/91o;

    iget-object v7, v1, LX/Tb9;->A08:LX/91v;

    iget-object v6, v1, LX/Tb9;->A04:LX/3E7;

    iget-object v3, v1, LX/Tb9;->A03:LX/1We;

    move-object/from16 v23, v3

    iget-boolean v3, v1, LX/Tb9;->A0G:Z

    move/from16 v22, v3

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/UWj;->A02:LX/Tq3;

    :goto_5
    iget-boolean v3, v1, LX/Tb9;->A0F:Z

    move/from16 v21, v3

    const/16 v16, 0x0

    invoke-static {v10, v8, v7, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/TaN;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/TaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/TaN;->A06:LX/91o;

    iput-object v7, v3, LX/TaN;->A07:LX/91v;

    iput-object v6, v3, LX/TaN;->A03:LX/3E7;

    move-object/from16 v6, v26

    iput-object v6, v3, LX/TaN;->A08:Ljava/util/List;

    iput-object v12, v3, LX/TaN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/TaN;->A05:LX/kg7;

    move-object/from16 v6, v23

    iput-object v6, v3, LX/TaN;->A02:LX/1We;

    move/from16 v6, v22

    iput-boolean v6, v3, LX/TaN;->A0B:Z

    iput-object v9, v3, LX/TaN;->A01:LX/1We;

    move/from16 v6, v21

    iput-boolean v6, v3, LX/TaN;->A0A:Z

    iput-object v5, v3, LX/TaN;->A04:LX/Tq3;

    move/from16 v5, v16

    iput-boolean v5, v3, LX/TaN;->A0C:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v5, v1, LX/Tb9;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, p4

    if-eqz v5, :cond_5

    if-eqz v4, :cond_4

    invoke-interface/range {v28 .. v28}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    const-string v3, "qs_reply_media_mic"

    invoke-virtual {v4, v6, v3}, LX/UWj;->A00(LX/1Wa;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    :cond_4
    const-string v31, "quicksnap_reply_voice_button"

    const v34, 0x7f144d93

    move-object/from16 v27, p1

    move-object/from16 v26, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move/from16 v33, v14

    invoke-direct/range {v26 .. v34}, LX/Tb9;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-object v5, v1, LX/Tb9;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_a

    invoke-interface/range {v28 .. v28}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    const-string v3, "qs_reply_media_gif"

    invoke-virtual {v4, v6, v3}, LX/UWj;->A00(LX/1Wa;Ljava/lang/String;)LX/1Yw;

    move-result-object v29

    :goto_6
    const-string v31, "quicksnap_reply_gif_button"

    const v34, 0x7f144d8f

    move-object/from16 v27, p2

    move-object/from16 v26, v1

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move/from16 v33, v14

    invoke-direct/range {v26 .. v34}, LX/Tb9;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    move-object/from16 v27, p3

    if-eqz p3, :cond_9

    if-eqz v18, :cond_9

    if-nez v17, :cond_7

    const/high16 v13, 0x41a00000    # 20.0f

    :cond_7
    const v34, 0x7f144d6d

    const v3, 0x7f0b0c38

    invoke-static {v2, v3}, LX/23K;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    if-eqz v4, :cond_8

    invoke-interface/range {v28 .. v28}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    const-string v3, "qs_reply_media_reply_with_instant"

    invoke-virtual {v4, v5, v3}, LX/UWj;->A00(LX/1Wa;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    :cond_8
    invoke-virtual {v6, v15}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    float-to-double v3, v13

    invoke-static {v2, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v30

    const-string v31, "quicksnap_reply_with_instant_button"

    move-object/from16 v26, v1

    move-object/from16 v32, v18

    move/from16 v33, v14

    invoke-direct/range {v26 .. v34}, LX/Tb9;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    const/16 v29, 0x0

    new-instance v18, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_a
    move-object/from16 v29, v15

    goto :goto_6

    :cond_b
    sget-object v5, LX/Tq3;->A02:LX/Tq3;

    goto/16 :goto_5

    :cond_c
    move-object v0, v9

    goto/16 :goto_4

    :cond_d
    move-object v5, v9

    goto/16 :goto_3

    :cond_e
    if-eqz v2, :cond_f

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v11, LX/kg7;->A0t:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_10

    iget v3, v11, LX/kg7;->A0Y:I

    iget v0, v11, LX/kg7;->A0P:I

    add-int/2addr v3, v0

    int-to-long v3, v3

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v3, v5

    invoke-static {v2, v3, v4}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    int-to-long v3, v0

    or-long/2addr v3, v5

    goto/16 :goto_1

    :cond_10
    iget v0, v11, LX/kg7;->A0Z:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v20, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    iget-boolean v0, v11, LX/kg7;->A0t:Z

    if-nez v0, :cond_12

    const/high16 v14, 0x42200000    # 40.0f

    if-eqz v17, :cond_2

    :cond_12
    const/high16 v14, 0x42100000    # 36.0f

    goto/16 :goto_0
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/2LR;
    .locals 12

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move/from16 v0, p7

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move/from16 v1, p8

    invoke-static {v0, p2, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    iget-boolean v3, p0, LX/Tb9;->A0G:Z

    invoke-static {v0, v3}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/Tb9;->A0F:Z

    if-nez v0, :cond_1

    const/16 v0, 0x80

    move-object/from16 v3, p6

    invoke-static {v1, v3, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, LX/Tb9;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, p3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p4

    invoke-static {p1, v0, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A08(LX/3E7;ZZ)LX/TbE;
    .locals 13

    iget-object v1, p0, LX/Tb9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Tb9;->A07:LX/91o;

    iget-object v7, p0, LX/Tb9;->A08:LX/91v;

    iget-object v3, p0, LX/Tb9;->A04:LX/3E7;

    iget-object v5, p0, LX/Tb9;->A06:LX/kg7;

    iget-object v2, p0, LX/Tb9;->A03:LX/1We;

    iget-object v8, p0, LX/Tb9;->A09:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/Tb9;->A0G:Z

    iget-boolean v12, v6, LX/91o;->A03:Z

    new-instance v0, LX/TbE;

    move-object v4, p1

    move v10, p2

    move/from16 v11, p3

    invoke-direct/range {v0 .. v12}, LX/TbE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/3E7;LX/3E7;LX/kg7;LX/91o;LX/91v;Ljava/lang/Integer;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v8

    const v0, -0x455db6b0

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget v0, v5, LX/Tb9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Shw;

    invoke-direct {v0, v8, v5, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x455db6af

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Shw;

    invoke-direct {v0, v8, v5, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x455db6ae

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v9, v5, LX/Tb9;->A0C:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1b

    new-instance v0, LX/Srk;

    invoke-direct {v0, v6, v5, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v5, LX/Tb9;->A05:LX/UWj;

    if-eqz v8, :cond_0

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A03:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v5, v7, v2, v1, v6}, LX/Tb9;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v8, LX/UWj;->A04:Z

    iget-boolean v1, v8, LX/UWj;->A05:Z

    iget-object v0, v8, LX/UWj;->A00:LX/3E7;

    invoke-direct {v5, v0, v2, v1}, LX/Tb9;->A08(LX/3E7;ZZ)LX/TbE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    iget-object v0, v5, LX/Tb9;->A07:LX/91o;

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/Tb9;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/Tb9;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v5, v0, v3, v3}, LX/Tb9;->A08(LX/3E7;ZZ)LX/TbE;

    move-result-object v8

    return-object v8

    :cond_2
    invoke-direct {v5, v7, v2, v1, v6}, LX/Tb9;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;)LX/2LR;

    move-result-object v8

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
