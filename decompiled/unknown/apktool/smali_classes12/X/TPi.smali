.class public final LX/TPi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZY;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x421d0db5

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7a

    invoke-static {v6, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const/16 v7, 0x8

    new-array v2, v7, [F

    aput v4, v2, v5

    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x4

    aput v4, v2, v0

    const/4 v12, 0x5

    aput v4, v2, v12

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v4, v2, v0

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/TPi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGe()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v5}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v9

    iget-object v0, v9, LX/9WP;->A01:LX/9WM;

    iput v12, v0, LX/9WM;->A07:I

    iput v12, v0, LX/9WM;->A06:I

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0t(F)V

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0s(F)V

    iget-object v0, v10, LX/TPi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    iget-object v12, v9, LX/9WP;->A01:LX/9WM;

    iput-boolean v1, v12, LX/9WM;->A0p:Z

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v9, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v12, LX/9WM;->A0A:I

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    const v12, 0x101009e

    invoke-virtual {v1, v12, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v12, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v9, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {v9, v11}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x800003

    iget-object v0, v9, LX/9WP;->A01:LX/9WM;

    iput v1, v0, LX/9WM;->A02:I

    new-instance v1, LX/VVY;

    invoke-direct {v1, v8, v10, v7}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/9WP;->A2D(LX/3E7;)V

    const/16 v7, 0x190

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v9, v0}, LX/9WP;->A2B(Landroid/text/InputFilter;)V

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1U(LX/3E7;)V

    invoke-virtual {v9}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0s(F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v3}, LX/3G4;->A0J()V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    const v2, 0x7f141371

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-static {v3, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
