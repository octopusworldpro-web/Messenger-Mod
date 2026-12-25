.class public final LX/TaC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1pt;

.field public A01:LX/234;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SocialInboxCueThumbnailComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaC;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/TaC;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/TaC;->A00:LX/1pt;

    iput-object p4, p0, LX/TaC;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/TaC;->A01:LX/234;

    iput-object p6, p0, LX/TaC;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/TaC;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/TaC;->A06:Ljava/util/List;

    iput-object p10, p0, LX/TaC;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/TaC;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1455e6

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, p0

    iget-object v4, v2, LX/TaC;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v27, v4

    :cond_0
    const v1, 0x7f1455e7

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/TaC;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_1

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v10, LX/Bq3;

    invoke-direct {v10}, LX/Bq3;-><init>()V

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x6

    new-instance v1, LX/DUp;

    invoke-direct {v1, v8, v4}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/2Kv;->A09:LX/2Kv;

    move-object v11, v6

    move-object v12, v1

    move-object v14, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/Bq3;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    invoke-static {v9}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7, v1, v0}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    :cond_1
    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v6, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, LX/1Wc;->A01(F)I

    move-result v1

    int-to-float v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, LX/1Wc;->A01(F)I

    move-result v1

    int-to-float v11, v1

    iget-object v13, v2, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v10

    const v1, 0x4986ec7d

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    filled-new-array {v8, v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/VNY;

    invoke-direct {v1, v5, v11, v10}, LX/VNY;-><init>(FFI)V

    invoke-static {v3, v1, v4}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4986ec7e    # 1105295.8f

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v2, LX/TaC;->A00:LX/1pt;

    iget-object v1, v2, LX/TaC;->A03:Ljava/lang/Integer;

    filled-new-array {v4, v1, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x10

    new-instance v1, LX/VQd;

    invoke-direct {v1, v2, v5, v4}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9fT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x4986ec7f

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x102

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4986ec80    # 1105296.0f

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x103

    invoke-static {v3, v4, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x4986ec81

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v4, v2, LX/TaC;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xe

    new-instance v1, LX/Shn;

    invoke-direct {v1, v11, v10, v8, v2}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Q9G;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x4986ec82    # 1105296.2f

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1, v11}, LX/VPy;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/4PU;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3, v10}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v10, v4}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-nez v30, :cond_4

    invoke-static {v8, v4}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v1

    const/16 v29, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v1, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v3, 0x42c20000    # 97.0f

    invoke-static {v1, v3}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v4, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const-string v3, "social_inbox_cue_media_container"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/VTV;

    move-object/from16 v26, v2

    move/from16 v28, v5

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v30}, LX/VTV;-><init>(LX/4PU;LX/Q9G;LX/2jn;LX/9fT;LX/TaC;Ljava/lang/String;FZZ)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v4, v15, v15, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v57, LX/4w8;->A03:LX/4w8;

    sget-object v56, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v5

    if-ne v5, v9, :cond_7

    sget-object v5, LX/2ah;->A04:LX/2ah;

    :goto_0
    invoke-static {v4, v5}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v5

    const-string v4, "social_inbox_cue_thumbnail_text_row"

    invoke-static {v5, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v50

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "social_inbox_cue_thumbnail_line_badge"

    invoke-static {v1, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/high16 v5, 0x41400000    # 12.0f

    new-instance v3, LX/CMr;

    invoke-direct {v3, v6, v13, v5}, LX/CMr;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/23I;->A0A:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    const-string v3, "social_inbox_cue_thumbnail_line"

    invoke-static {v1, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v30, 0x0

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v2

    move/from16 v49, v0

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6

    const-string v2, "social_inbox_cue_thumbnail_view_label"

    invoke-static {v1, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const/16 v34, -0x2110

    new-instance v1, LX/2j3;

    move-object v14, v1

    move-object/from16 v27, v7

    move/from16 v37, v9

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/2LR;

    move-object/from16 v49, v1

    move-object/from16 v51, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v44

    move-object/from16 v58, v15

    move-object/from16 v59, v4

    move/from16 v60, v0

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object/from16 v14, v44

    move-object/from16 v18, v8

    move/from16 v19, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_7
    sget-object v5, LX/2ah;->A03:LX/2ah;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
