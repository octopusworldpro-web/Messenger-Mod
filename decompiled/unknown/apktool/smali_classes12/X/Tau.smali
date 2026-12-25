.class public final LX/Tau;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:LX/234;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:LX/Wk2;

.field public A04:LX/kg7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/Tau;->A0B:LX/234;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;
    .locals 8

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-static {v0, p2, p6}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {p5, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0, p7}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A07(LX/1pt;LX/4eR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;
    .locals 7

    sget-object v3, LX/Tau;->A0B:LX/234;

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    move-object v2, p0

    if-ne p0, v0, :cond_0

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v4, 0x0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f190068

    invoke-static {v0, v1}, LX/2a9;->A00(LX/PTC;I)I

    move-result v33

    const v1, 0x7f19027e

    invoke-static {v0, v1}, LX/2a9;->A00(LX/PTC;I)I

    move-result v5

    const v1, -0x77d316b8

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2a

    move/from16 v1, v33

    invoke-static {v0, v3, v1, v2}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/4eR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x77d316b7

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    move/from16 v1, v33

    invoke-static {v0, v3, v1, v2}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4eR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x77d316b6

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x29

    invoke-static {v0, v3, v5, v1}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4eR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x77d316b5

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x26

    invoke-static {v0, v4, v5, v3}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4eR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/Tau;->A04:LX/kg7;

    iget v3, v8, LX/kg7;->A0G:I

    move/from16 v32, v3

    iget v3, v8, LX/kg7;->A0I:I

    move/from16 v31, v3

    sub-int v30, v32, v3

    iget v3, v8, LX/kg7;->A0F:I

    move/from16 v24, v3

    sub-int v30, v30, v3

    const v3, 0x7f190279

    invoke-static {v0, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v18

    iget-object v4, v8, LX/kg7;->A0n:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v3, 0x7f190277

    invoke-static {v0, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v21

    const v3, 0x7f1a010b

    invoke-static {v0, v3}, LX/2a9;->A01(LX/PTC;I)I

    move-result v19

    const v3, -0x77d316b4

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v29, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x3

    const/4 v13, 0x4

    filled-new-array {v10, v9, v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VOi;

    move-object/from16 v16, v3

    move/from16 v17, v30

    move/from16 v22, v29

    invoke-direct/range {v16 .. v22}, LX/VOi;-><init>(IIIZII)V

    invoke-static {v0, v3, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x77d316b3

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x28

    new-instance v4, LX/Moc;

    move/from16 v3, v33

    invoke-direct {v4, v3, v7}, LX/Moc;-><init>(II)V

    invoke-static {v0, v4, v9}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v70
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v3, v5, LX/Tau;->A03:LX/Wk2;

    move-object/from16 v34, v3

    sget-object v4, LX/Wk2;->A06:LX/Wk2;

    const/16 v50, 0x0

    if-eq v3, v4, :cond_0

    const/16 v50, 0x1

    sget-object v4, LX/Wk2;->A02:LX/Wk2;

    const/16 v69, 0x1

    if-ne v3, v4, :cond_1

    :cond_0
    const/16 v69, 0x0

    :cond_1
    const/16 v28, 0x0

    iget-object v3, v5, LX/Tau;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v40, v3

    sget-object v7, LX/1pt;->A7I:LX/1pt;

    move-object v4, v2

    if-eqz v50, :cond_2

    move-object/from16 v4, v38

    :cond_2
    invoke-static {v7, v4, v3}, LX/Tau;->A07(LX/1pt;LX/4eR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v44

    sget-object v4, LX/1pt;->A5A:LX/1pt;

    move-object v7, v2

    if-eqz v69, :cond_3

    move-object/from16 v7, v38

    :cond_3
    invoke-static {v4, v7, v3}, LX/Tau;->A07(LX/1pt;LX/4eR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v52

    sget-object v4, LX/1pt;->A5S:LX/1pt;

    if-eqz v69, :cond_4

    move-object/from16 v2, v38

    :cond_4
    invoke-static {v4, v2, v3}, LX/Tau;->A07(LX/1pt;LX/4eR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v63

    sget-object v3, LX/1pt;->A6G:LX/1pt;

    if-nez v69, :cond_5

    move-object v1, v11

    :cond_5
    move-object/from16 v2, v40

    invoke-static {v3, v1, v2}, LX/Tau;->A07(LX/1pt;LX/4eR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v71

    sget-object v27, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sub-int v1, v30, v1

    div-int/2addr v1, v12

    if-ge v1, v6, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v65

    iget-boolean v2, v8, LX/kg7;->A0t:Z

    const v1, 0x7f1a001b

    if-eqz v2, :cond_7

    const v1, 0x7f1a0014

    :cond_7
    invoke-static {v0, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v26

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_8

    if-eq v4, v14, :cond_8

    if-eq v4, v12, :cond_9

    move/from16 v1, v29

    if-eq v4, v1, :cond_9

    if-eq v4, v13, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v1, v5, LX/Tau;->A00:J

    goto :goto_0

    :cond_9
    iget-wide v1, v5, LX/Tau;->A01:J

    :goto_0
    move-wide/from16 v21, v1

    const-wide/16 v17, 0x0

    cmp-long v3, v1, v17

    if-gez v3, :cond_a

    const-wide/16 v21, 0x0

    :cond_a
    const-wide/16 v19, 0x3e8

    div-long v21, v21, v19

    const-wide/16 v15, 0x3c

    div-long v9, v21, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long v21, v21, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "%d:%02d"

    invoke-static {v3, v9, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v10

    invoke-static {v0, v10, v11}, LX/OYf;->A03(LX/PTC;J)I

    move-result v11

    const v3, -0x77d316b2

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v7, LX/VNu;

    move/from16 v3, v29

    invoke-direct {v7, v9, v11, v3}, LX/VNu;-><init>(Ljava/lang/String;II)V

    invoke-static {v0, v7, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroid/text/SpannableString;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v25, 0x0

    if-eq v4, v6, :cond_d

    if-eq v4, v14, :cond_b

    if-eq v4, v12, :cond_b

    if-eq v4, v3, :cond_d

    if-eq v4, v13, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v9, v5, LX/Tau;->A01:J

    cmp-long v3, v9, v17

    if-lez v3, :cond_c

    iget-wide v11, v5, LX/Tau;->A00:J

    long-to-float v7, v11

    long-to-float v3, v9

    invoke-static {v7, v3}, LX/Sfu;->A01(FF)F

    move-result v21

    :goto_1
    if-ne v4, v14, :cond_e

    iget-object v3, v5, LX/Tau;->A08:Lkotlin/jvm/functions/Function0;

    const-string v55, "quicksnap_voice_reply_pause"

    const v57, 0x7f144da6

    goto :goto_2

    :cond_c
    const/16 v21, 0x0

    goto :goto_1

    :cond_d
    const/high16 v21, 0x3f800000    # 1.0f

    if-eq v4, v6, :cond_f

    if-eq v4, v3, :cond_e

    if-eq v4, v13, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, v5, LX/Tau;->A08:Lkotlin/jvm/functions/Function0;

    const-string v66, "quicksnap_voice_reply_play"

    const v68, 0x7f144da7

    move-object/from16 v62, v28

    move-object/from16 v64, v0

    move-object/from16 v67, v3

    invoke-static/range {v62 .. v69}, LX/Tau;->A06(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v12

    goto :goto_3

    :cond_f
    iget-object v3, v5, LX/Tau;->A0A:Lkotlin/jvm/functions/Function0;

    const-string v55, "quicksnap_voice_reply_stop"

    const v57, 0x7f144dac

    :goto_2
    move-object/from16 v51, v28

    move-object/from16 v53, v0

    move-object/from16 v54, v65

    move-object/from16 v56, v3

    move/from16 v58, v69

    invoke-static/range {v51 .. v58}, LX/Tau;->A06(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v12

    :goto_3
    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    move/from16 v3, v32

    int-to-long v3, v3

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v3, v9

    move-object/from16 v7, v27

    invoke-static {v7, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget v3, v8, LX/kg7;->A0M:I

    invoke-static {v3}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v8

    invoke-static/range {v31 .. v31}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v7

    move/from16 v3, v24

    int-to-long v3, v3

    or-long/2addr v3, v9

    invoke-static {v11, v8, v7, v3, v4}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    const-string v3, "quicksnap_voice_reply_recording_row"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    iget-object v3, v5, LX/Tau;->A02:LX/1Yw;

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v3, v5, LX/Tau;->A07:Lkotlin/jvm/functions/Function0;

    const-string v47, "quicksnap_voice_reply_delete"

    const v49, 0x7f144da4

    move-object/from16 v43, v28

    move-object/from16 v45, v0

    move-object/from16 v46, v27

    move-object/from16 v48, v3

    invoke-static/range {v43 .. v50}, LX/Tau;->A06(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v45, 0x3f800000    # 1.0f

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v3, v4, v9, v10}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v7

    move/from16 v3, v30

    invoke-static {v7, v3}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    move-object/from16 v3, v23

    invoke-static {v3, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v57

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v7, v5, LX/Tau;->A06:Ljava/util/List;

    sget-object v8, LX/Wk2;->A05:LX/Wk2;

    move-object/from16 v3, v34

    invoke-static {v3, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v8, 0x72

    move/from16 v3, v33

    invoke-static {v3, v8}, LX/21M;->A06(II)I

    move-result v11

    move-object/from16 v3, v27

    invoke-static {v3, v4, v9, v10}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v13

    invoke-static {v3, v13, v14}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Tc3;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/Tc3;->A04:Ljava/util/List;

    iput-boolean v12, v3, LX/Tc3;->A05:Z

    move/from16 v4, v21

    iput v4, v3, LX/Tc3;->A00:F

    move/from16 v4, v33

    iput v4, v3, LX/Tc3;->A01:I

    iput v11, v3, LX/Tc3;->A02:I

    iput-object v8, v3, LX/Tc3;->A03:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, LX/23I;->A04:LX/23I;

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    const-wide/16 v21, 0x0

    cmp-long v4, v1, v17

    if-gez v4, :cond_10

    const-wide/16 v1, 0x0

    :cond_10
    div-long v1, v1, v19

    div-long v17, v1, v15

    rem-long/2addr v1, v15

    const v8, 0x7f1201be

    long-to-int v7, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4, v8, v7}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    cmp-long v4, v17, v21

    if-eqz v4, :cond_12

    const v10, 0x7f1201bd

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v17, v7

    if-gtz v4, :cond_11

    move-wide/from16 v7, v17

    :cond_11
    long-to-int v9, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4, v10, v9}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    cmp-long v7, v1, v21

    if-nez v7, :cond_13

    move-object v11, v4

    :cond_12
    :goto_4
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    invoke-static {v4, v3, v3, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const-string v1, "quicksnap_voice_reply_timer"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    sget-object v37, LX/2j2;->A04:LX/2j2;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v30, v1

    move-object/from16 v34, v3

    move-object/from16 v36, v3

    move-object/from16 v41, v3

    move-object/from16 v44, v11

    move/from16 v47, v29

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v29

    move/from16 v53, v6

    move/from16 v54, v29

    move/from16 v55, v6

    move/from16 v56, v6

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v23

    move/from16 v67, v6

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/Tau;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v73

    const-string v74, "quicksnap_voice_reply_send"

    const v76, 0x7f144dab

    move-object/from16 v72, v0

    move-object/from16 v75, v2

    move/from16 v77, v69

    invoke-static/range {v70 .. v77}, LX/Tau;->A06(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2LR;

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v62

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v0

    move/from16 v78, v6

    invoke-direct/range {v67 .. v78}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :cond_13
    const v1, 0x7f144da5

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2, v1}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
