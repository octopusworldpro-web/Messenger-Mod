.class public final LX/NVN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z

.field public final A02:Z

.field public final A03:I

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NVN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/NVN;->A07:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/NVN;->A06:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/NVN;->A05:Ljava/lang/CharSequence;

    iput-boolean p8, p0, LX/NVN;->A02:Z

    iput-boolean p9, p0, LX/NVN;->A01:Z

    iput-object p5, p0, LX/NVN;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/NVN;->A00:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/NVN;->A03:I

    iput-boolean p10, p0, LX/NVN;->A09:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6492985c

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0xa

    new-instance v1, LX/VRK;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, v0, LX/NVN;->A01:Z

    if-eqz v3, :cond_5

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    sget-object v40, LX/2Kv;->A0D:LX/2Kv;

    :goto_0
    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v1, v0, LX/NVN;->A03:I

    int-to-double v1, v1

    invoke-static {v5, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/NVN;->A05:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-boolean v2, v0, LX/NVN;->A09:Z

    if-eqz v2, :cond_0

    const-string v4, "android.widget.Switch"

    invoke-static {v1, v4}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v4, 0xe

    new-instance v1, LX/VRJ;

    invoke-direct {v1, v0, v4}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v15, v7, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v0, LX/NVN;->A07:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/NVN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/23I;->A02:LX/23I;

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v31, 0x1

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v9

    move/from16 v32, v9

    move/from16 v33, v31

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/NVN;->A06:Ljava/lang/CharSequence;

    if-eqz v11, :cond_2

    sget-object v41, LX/23I;->A04:LX/23I;

    new-instance v10, LX/2j3;

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v18

    move-object/from16 v42, v7

    move-object/from16 v43, v15

    move-object/from16 v44, v11

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v47, v26

    move/from16 v48, v27

    move/from16 v49, v28

    move/from16 v50, v29

    move/from16 v51, v9

    move/from16 v52, v31

    move/from16 v53, v9

    move/from16 v54, v31

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move/from16 v58, v9

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v10, LX/2Ky;

    move-object/from16 v60, v10

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v8

    move/from16 v70, v9

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/CRx;->A08(LX/1Wa;)LX/CAp;

    move-result-object v5

    iget-boolean v2, v0, LX/NVN;->A02:Z

    invoke-virtual {v5, v2}, LX/CAp;->A2A(Z)V

    invoke-virtual {v5, v3}, LX/CAp;->A29(Z)V

    iget-object v2, v0, LX/NVN;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/CAp;->A01:LX/CRx;

    iput-object v2, v0, LX/CRx;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v5, v7}, LX/CAp;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/CAp;->A27()LX/CRx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v53, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v63, v4

    move/from16 v64, v9

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_4
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v2, v0, v7, v3, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    sget-object v19, LX/2Kv;->A07:LX/2Kv;

    move-object/from16 v40, v19

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
