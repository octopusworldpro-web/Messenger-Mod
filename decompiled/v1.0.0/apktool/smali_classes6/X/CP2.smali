.class public final LX/CP2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/99x;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Yw;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/99x;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CP2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CP2;->A05:LX/1Yw;

    iput-object p4, p0, LX/CP2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/CP2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/CP2;->A00:LX/99x;

    iput-object p6, p0, LX/CP2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/CP2;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2f3ec1a8

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v5, v9, LX/CP2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x16

    new-instance v1, LX/St3;

    invoke-direct {v1, v8, v9, v2}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2f3ec1a7

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0xb1

    new-instance v1, LX/DwA;

    invoke-direct {v1, v2}, LX/DwA;-><init>(I)V

    invoke-static {v8, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, -0x2f3ec1a6

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v9, LX/CP2;->A03:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v1, LX/MqD;

    invoke-direct {v1, v8, v9, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Xc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {v8}, LX/UXb;->A01(LX/VlT;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/CP2;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/CP2;->A05:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x102

    invoke-static {v4, v9, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x5a

    new-instance v1, LX/VVD;

    invoke-direct {v1, v10, v4}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const-string v1, "ai_summary_thread_pill"

    invoke-static {v4, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v9, LX/CP2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-static {v8, v4}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x0

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v8, v4}, LX/UXb;->A02(LX/VlT;F)LX/1Yw;

    move-result-object v4

    invoke-static {v7, v6, v4, v1, v3}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v4, v9, LX/CP2;->A00:LX/99x;

    iget-object v4, v4, LX/99x;->A00:Ljava/lang/String;

    sget-object v16, LX/23I;->A0E:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v24, v3

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v3

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v1

    move/from16 v44, v0

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
