.class public final LX/TYV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/SgL;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/1HM;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V
    .locals 0

    invoke-static {p1, p2, p5, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYV;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/TYV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TYV;->A02:LX/SgL;

    iput-object p4, p0, LX/TYV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/TYV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/TYV;->A06:LX/j4H;

    iput-object p3, p0, LX/TYV;->A04:LX/1HM;

    iput-boolean p8, p0, LX/TYV;->A07:Z

    iput-boolean p9, p0, LX/TYV;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/TYV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :cond_0
    const/16 v1, 0x103

    invoke-static {v9, v1}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x183

    invoke-static {v2, v3, v1}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v8

    const-class v1, LX/KIY;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const/16 v1, 0xff

    invoke-static {v8, v1}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v1, 0xf0

    new-instance v3, LX/YYI;

    invoke-direct {v3, v8, v1}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v2, 0xf1

    new-instance v1, LX/YYI;

    invoke-direct {v1, v8, v9, v2}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v8, v6, v4, v1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x62e85128

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-virtual {v8}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KIY;

    iget-object v1, v1, LX/KIY;->A01:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/L8h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x62e85129

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v4, 0x1

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/VQB;

    invoke-direct {v1, v2, v5, v8, v7}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v7, LX/TYV;->A04:LX/1HM;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v3, v6, LX/L30;

    if-eqz v3, :cond_3

    iget-boolean v3, v7, LX/TYV;->A08:Z

    if-eqz v3, :cond_2

    sget-wide v3, LX/TYN;->A08:J

    const/16 v3, 0x32

    invoke-static {v5, v3}, LX/OYf;->A02(LX/PTC;I)I

    move-result v8

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v5, v3, v4}, LX/8Or;->A02(LX/PTC;D)I

    move-result v10

    iget-object v4, v7, LX/TYV;->A02:LX/SgL;

    sget-object v3, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v4, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v11

    sget-object v3, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v5, v3}, LX/KDA;->A01(LX/PTC;F)I

    move-result v7

    const/16 v3, 0x80

    invoke-static {v5, v3}, LX/OYf;->A02(LX/PTC;I)I

    move-result v6

    const/high16 v3, 0x42680000    # 58.0f

    invoke-static {v5, v3}, LX/KDA;->A01(LX/PTC;F)I

    move-result v5

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v4, LX/TYN;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v8, v4, LX/TYN;->A05:I

    iput v10, v4, LX/TYN;->A01:I

    iput v11, v4, LX/TYN;->A00:I

    iput v9, v4, LX/TYN;->A02:I

    iput v7, v4, LX/TYN;->A03:I

    iput v6, v4, LX/TYN;->A06:I

    iput v5, v4, LX/TYN;->A04:I

    iput-object v3, v4, LX/TYN;->A07:LX/1Yw;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v4, v1

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v2

    move v13, v0

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    iget-object v3, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1a0046

    invoke-virtual {v4, v3}, LX/1Wc;->A05(I)I

    move-result v3

    div-int/lit8 v7, v3, 0x2

    const/high16 v3, 0x42680000    # 58.0f

    invoke-static {v1, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v3, 0x7f1c01e4

    invoke-static {v5, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1, v7}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v7, v4

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    instance-of v3, v6, LX/L2y;

    if-eqz v3, :cond_4

    iget-object v11, v7, LX/TYV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/TYV;->A02:LX/SgL;

    iget-object v9, v7, LX/TYV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v6, LX/L2y;

    iget-object v8, v6, LX/L2y;->A00:Ljava/util/List;

    iget-object v6, v7, LX/TYV;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/TYV;->A06:LX/j4H;

    iget-boolean v3, v7, LX/TYV;->A07:Z

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v6, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/TSj;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v11, v4, LX/TSj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/TSj;->A02:LX/SgL;

    iput-object v9, v4, LX/TSj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v4, LX/TSj;->A03:Ljava/util/List;

    iput-object v6, v4, LX/TSj;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/TSj;->A05:LX/j4H;

    iput-boolean v3, v4, LX/TSj;->A06:Z

    goto/16 :goto_0

    :cond_4
    instance-of v3, v6, LX/L2z;

    if-eqz v3, :cond_5

    const/high16 v3, 0x42680000    # 58.0f

    invoke-static {v1, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v35

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f1458f7

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v7, LX/TYV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A09:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v4

    move/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v34, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v3

    move/from16 v45, v0

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
