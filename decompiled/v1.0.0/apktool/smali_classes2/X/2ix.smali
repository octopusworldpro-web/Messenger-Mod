.class public final LX/2ix;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:LX/4R1;

.field public final A04:LX/4En;

.field public final A05:LX/4R2;

.field public final A06:LX/4R3;

.field public final A07:LX/4R4;

.field public final A08:LX/2ip;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:I

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p9, p0, LX/2ix;->A08:LX/2ip;

    iput-object p1, p0, LX/2ix;->A00:LX/1HM;

    iput-object p2, p0, LX/2ix;->A01:LX/1HM;

    iput-object p6, p0, LX/2ix;->A05:LX/4R2;

    iput-object p11, p0, LX/2ix;->A0A:Ljava/lang/String;

    iput p13, p0, LX/2ix;->A0G:I

    iput-boolean p14, p0, LX/2ix;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2ix;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/2ix;->A0D:Z

    iput-object p4, p0, LX/2ix;->A03:LX/4R1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/2ix;->A0C:Z

    iput-object p10, p0, LX/2ix;->A09:Ljava/lang/Float;

    iput-object p5, p0, LX/2ix;->A04:LX/4En;

    iput-object p7, p0, LX/2ix;->A06:LX/4R3;

    iput-object p8, p0, LX/2ix;->A07:LX/4R4;

    iput-object p3, p0, LX/2ix;->A02:LX/1Yw;

    iput-object p12, p0, LX/2ix;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/2ix;->A0E:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v13, 0x433b

    const/16 v12, 0x440c

    move-object/from16 v0, p0

    iget-object v7, v0, LX/2ix;->A05:LX/4R2;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Krq;->A08(LX/1Wa;)LX/Kf4;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    invoke-interface {v7}, LX/4R2;->DKR()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/Kf4;->A01:LX/Krq;

    iput-object v2, v3, LX/Krq;->A0Q:Ljava/lang/CharSequence;

    invoke-interface {v7}, LX/4R2;->Czv()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, LX/Krq;->A0R:Ljava/lang/CharSequence;

    const/16 v2, 0x10

    iput v2, v3, LX/Krq;->A0E:I

    iget-object v2, v0, LX/2ix;->A08:LX/2ip;

    iget-object v3, v2, LX/2ip;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    iget-object v2, v5, LX/Kf4;->A01:LX/Krq;

    iput v4, v2, LX/Krq;->A0D:I

    sget-object v2, LX/2Kv;->A0A:LX/2Kv;

    invoke-interface {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    iget-object v4, v5, LX/Kf4;->A01:LX/Krq;

    iput v2, v4, LX/Krq;->A06:I

    const/4 v2, 0x1

    iput v2, v4, LX/Krq;->A0A:I

    iget v2, v0, LX/2ix;->A0G:I

    iput v2, v4, LX/Krq;->A07:I

    const-string/jumbo v2, "search_bar_tag"

    invoke-virtual {v5, v2}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, LX/3G4;->A0z(I)V

    iget-boolean v9, v0, LX/2ix;->A0H:Z

    iget-object v2, v5, LX/Kf4;->A01:LX/Krq;

    iput-boolean v9, v2, LX/Krq;->A0U:Z

    const/4 v2, 0x4

    new-instance v4, LX/4Ar;

    invoke-direct {v4, v1, v0, v2}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/3G4;->A1N(LX/3E7;)V

    :try_start_0
    invoke-static {v12}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, v0, LX/2ix;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const v2, 0x7f145312

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, v0, LX/2ix;->A08:LX/2ip;

    sget-object v23, LX/23I;->A09:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v3, LX/2ip;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v4, v5}, LX/1Z2;-><init>(J)V

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    invoke-static/range {v24 .. v33}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v6, v4, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const/16 v31, 0x1

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v6

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    move/from16 v29, v8

    move/from16 v33, v11

    move/from16 v34, v31

    move/from16 v35, v11

    move/from16 v36, v31

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto :goto_2

    :goto_0
    check-cast v12, LX/2Ld;

    const v4, 0x7f1b01c5

    sget-object v2, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-virtual {v12, v4, v2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v2, v5, LX/Kf4;->A01:LX/Krq;

    iput-object v4, v2, LX/Krq;->A0I:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x5

    new-instance v4, LX/4Ar;

    invoke-direct {v4, v1, v0, v2}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/Kf4;->A01:LX/Krq;

    iput-object v2, v4, LX/Krq;->A0M:LX/3E7;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v9, v4, LX/Krq;->A0T:Z

    :goto_1
    sget-object v4, LX/2LD;->A08:LX/2LD;

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v4, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v5, v8}, LX/3G4;->A0U(F)V

    invoke-static {v5}, LX/Kf4;->A04(LX/Kf4;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v14, v5, LX/Kf4;->A01:LX/Krq;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    iget-object v8, v0, LX/2ix;->A02:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v4, v5}, LX/1Z2;-><init>(J)V

    iget-object v4, v0, LX/2ix;->A09:Ljava/lang/Float;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v4, v5}, LX/1Z2;-><init>(J)V

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-static/range {v15 .. v24}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v4, 0x8

    new-instance v5, LX/3Cv;

    invoke-direct {v5, v1, v0, v4}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v9, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    iget-boolean v5, v0, LX/2ix;->A0C:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    const v4, 0x3eae147b    # 0.34f

    :cond_3
    invoke-static {v9, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    if-nez v5, :cond_4

    const/16 v5, 0x9

    new-instance v4, LX/3Cv;

    invoke-direct {v4, v1, v0, v5}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_4
    const-string v4, "android.widget.Button"

    invoke-static {v2, v4}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    iget-object v2, v0, LX/2ix;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const v2, 0x7f145312

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v5, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    int-to-float v8, v1

    sget-object v1, LX/1pM;->A0D:LX/1pM;

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    sget-object v1, LX/2j6;->A04:LX/2j6;

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static {v8, v2, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v25

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v1, v2}, LX/1Z2;-><init>(J)V

    iget-boolean v5, v0, LX/2ix;->A0E:Z

    if-eqz v5, :cond_9

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :goto_4
    new-instance v12, LX/1Z2;

    invoke-direct {v12, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    invoke-static/range {v25 .. v34}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    if-eqz v5, :cond_8

    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_5
    if-nez v7, :cond_7

    const-string/jumbo v1, "search_bar_button_tag"

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v7, v0, LX/2ix;->A0F:Z

    const-string/jumbo v1, "tooltip_anchor_key"

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_8
    invoke-static {v8, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    goto :goto_5

    :cond_9
    const/16 v1, 0x8

    if-eqz v7, :cond_a

    const/4 v1, 0x0

    :cond_a
    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto :goto_4

    :cond_b
    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    int-to-float v4, v4

    goto/16 :goto_3

    :cond_c
    iput-boolean v9, v4, LX/Krq;->A0U:Z

    goto/16 :goto_1

    :goto_6
    :try_start_1
    invoke-static {v13}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/3G4;->A1b(LX/2LQ;)V

    :try_start_2
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/235;

    sget-object v8, LX/1pt;->A4U:LX/1pt;

    sget-object v4, LX/234;->A07:LX/234;

    invoke-virtual {v12, v8, v4}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v4

    invoke-virtual {v7, v4}, LX/2Lb;->A29(I)V

    sget-object v4, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-virtual {v7, v3}, LX/2Lb;->A27(I)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v7, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v1}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v15, v7, LX/2Lb;->A00:LX/2La;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    check-cast v7, LX/235;

    sget-object v4, LX/1pt;->A4U:LX/1pt;

    invoke-virtual {v7, v4}, LX/235;->A07(LX/1pt;)I

    move-result v19

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v20

    iget-object v4, v0, LX/2ix;->A03:LX/4R1;

    if-nez v4, :cond_e

    sget-object v4, LX/UVA;->A01:LX/UVA;

    invoke-virtual {v4, v6}, LX/UVA;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v4

    :cond_e
    iget-boolean v8, v0, LX/2ix;->A0D:Z

    sget-object v7, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v3, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v7, 0x15

    new-instance v3, LX/3KW;

    invoke-direct {v3, v0, v7}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/TcX;

    move-object/from16 v18, v3

    move/from16 v22, v8

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, LX/TcX;-><init>(LX/4R1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {v15, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/2ix;->A01:LX/1HM;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/2LR;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "row1_layout_key"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v32, v10

    move/from16 v33, v11

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "column_layout_key"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method
