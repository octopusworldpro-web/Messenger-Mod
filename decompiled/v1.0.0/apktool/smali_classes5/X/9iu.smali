.class public final LX/9iu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/BVG;

.field public final A02:LX/VcI;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1HM;

.field public final A08:LX/1HM;

.field public final A09:LX/4Xw;

.field public final A0A:LX/2LQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/4Xw;LX/BVG;LX/VcI;LX/2LQ;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/9iu;->A0A:LX/2LQ;

    iput-object p8, p0, LX/9iu;->A03:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/9iu;->A01:LX/BVG;

    iput-object p4, p0, LX/9iu;->A09:LX/4Xw;

    iput-object p9, p0, LX/9iu;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/9iu;->A08:LX/1HM;

    iput-object p6, p0, LX/9iu;->A02:LX/VcI;

    iput-object p3, p0, LX/9iu;->A07:LX/1HM;

    iput p11, p0, LX/9iu;->A00:I

    iput-object p10, p0, LX/9iu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/9iu;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 85

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1dc876f4

    invoke-virtual {v1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/9iu;->A03:Ljava/lang/CharSequence;

    const/16 v16, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x56

    new-instance v2, LX/Mnm;

    invoke-direct {v2, v0, v3}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, 0x1dc876f5

    invoke-virtual {v1, v2, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v0, LX/9iu;->A01:LX/BVG;

    iget-object v2, v0, LX/9iu;->A02:LX/VcI;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/Mnp;

    invoke-direct {v2, v14, v0, v3}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/9iu;->A0A:LX/2LQ;

    move-object/from16 v79, v2

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x10

    new-instance v2, LX/MoG;

    invoke-direct {v2, v0, v3}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v33, 0x0

    invoke-static {v7, v2}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v75

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v79

    invoke-static {v7, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    iget-object v6, v0, LX/9iu;->A07:LX/1HM;

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_0
    const/high16 v2, 0x7f1a0000

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v4

    const v2, 0x7f1a001b

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v4, v5}, LX/1Z2;-><init>(J)V

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v26}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v64

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, LX/9iu;->A09:LX/4Xw;

    if-eqz v12, :cond_2

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v10, LX/2LD;->A04:LX/2LD;

    const v9, 0x7f1a000e

    iget-object v5, v11, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v12, v4, v3}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    iget-object v3, v0, LX/9iu;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v5, v3}, LX/2Lb;->A27(I)V

    invoke-virtual {v5, v4}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f1a0008

    invoke-virtual {v5, v10, v3}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v5, v9}, LX/3G4;->A1D(I)V

    invoke-virtual {v5, v9}, LX/3G4;->A14(I)V

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v5, v3}, LX/3G4;->A1b(LX/2LQ;)V

    sget-boolean v3, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/3G4;->A0E()V

    :cond_1
    iget-object v3, v5, LX/2Lb;->A00:LX/2La;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/CharSequence;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v6, :cond_6

    const/16 v39, 0x1

    :cond_3
    :goto_1
    iget v4, v0, LX/9iu;->A00:I

    const v3, 0x7f1a002f

    invoke-static {v1, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v42

    const/16 v58, 0xff

    sget-object v17, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v36, -0x777778

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v44

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v34, v4

    move/from16 v35, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    move-wide/from16 v52, v44

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v16

    move/from16 v57, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v57}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4

    invoke-static {v1, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v59

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v8, v8, v3, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    const-string v45, " \u00b7 "

    const v57, -0xb00010

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v4

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v16

    move/from16 v56, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    invoke-static/range {v35 .. v63}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v63, v1

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v2

    move/from16 v74, v13

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/9iu;->A08:LX/1HM;

    if-eqz v0, :cond_5

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v74, LX/2Ky;

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v82, v8

    move-object/from16 v83, v15

    move/from16 v84, v13

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v74

    :cond_6
    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x3fc00000    # 1.5f

    cmpl-float v3, v4, v3

    const/16 v39, 0x3

    if-ltz v3, :cond_3

    const v39, 0x7fffffff

    goto/16 :goto_1

    :cond_7
    iget v3, v0, LX/9iu;->A00:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
