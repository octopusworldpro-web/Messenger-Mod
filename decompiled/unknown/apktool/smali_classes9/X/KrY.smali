.class public final LX/KrY;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1XG;

.field public A03:LX/1XG;

.field public A04:LX/1XG;

.field public A05:LX/1XG;

.field public A06:LX/1XG;

.field public A07:LX/LKc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Mfa;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/ref/WeakReference;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "EmojiWithTextComposer"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:EmojiWithTextComposer.updateSelectedEmoji"

    const-class v0, LX/KrY;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "magic_word_composer_bar"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 34

    move-object/from16 v8, p1

    invoke-static {v8}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v3

    check-cast v3, LX/Ksc;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KrY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/KrY;->A07:LX/LKc;

    iget-object v6, v0, LX/KrY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/KrY;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v5, v3, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget v0, v3, LX/Ksc;->A00:I

    move/from16 v16, v0

    iget-boolean v13, v3, LX/Ksc;->A03:Z

    const/4 v4, 0x0

    invoke-static {v2, v7, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v1, 0xc124

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v11

    const v0, 0x100c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AvD;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v8, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v9

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    iget v0, v1, LX/2ZY;->sizeRes:I

    invoke-static {v8, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v9, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget v0, v1, LX/2ZY;->sizeRes:I

    invoke-static {v8, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "magic_word_composer_bar"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    const/4 v14, 0x2

    invoke-virtual {v9, v14}, LX/3G4;->A15(I)V

    if-eqz v5, :cond_5

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-interface {v11, v5, v0}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v11

    sget-object v29, LX/2LP;->A02:LX/2LP;

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/LKc;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {v10, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v11}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    int-to-float v11, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v11, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v8, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const-class v11, LX/KrY;

    const-string v10, "EmojiWithTextComposer"

    const v0, -0x3abf8eb1

    invoke-virtual {v8, v11, v10, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v12, v1}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object/from16 v23, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v22

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v9

    invoke-virtual {v9, v6}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/LKc;->A07:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v6, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v6, LX/Krm;->A0L:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/LKc;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    iput v0, v6, LX/Krm;->A01:I

    const-string v0, "text_input_key"

    invoke-virtual {v9, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v5

    const v0, 0x16898168

    invoke-virtual {v8, v11, v10, v5, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/Kf2;->A2B(LX/3E7;)V

    iget-object v0, v7, LX/LKc;->A0B:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/Kf2;->A2E(Ljava/util/List;)V

    iget v5, v7, LX/LKc;->A01:I

    iget-object v0, v9, LX/Kf2;->A01:LX/Krm;

    iput v5, v0, LX/Krm;->A05:I

    invoke-virtual {v9, v3}, LX/Kf2;->A2A(Landroid/text/TextWatcher;)V

    iget v3, v7, LX/LKc;->A00:I

    iget-object v0, v9, LX/Kf2;->A01:LX/Krm;

    iput v3, v0, LX/Krm;->A03:I

    const v0, 0x168d9182

    invoke-virtual {v8, v11, v10, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iget-object v3, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v3, LX/Krm;->A09:LX/3E7;

    iput-boolean v1, v3, LX/Krm;->A0U:Z

    iput-boolean v1, v3, LX/Krm;->A0S:Z

    move/from16 v0, v16

    if-eq v0, v1, :cond_4

    if-ne v0, v14, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/Krm;->A0N:Ljava/lang/Integer;

    iget-object v6, v7, LX/LKc;->A03:LX/1pt;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/LKc;->A04:LX/kzS;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/LKc;->A0A:Ljava/lang/String;

    new-instance v3, LX/LaK;

    invoke-direct {v3, v6, v5, v0, v1}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v3, v0, LX/Krm;->A0H:LX/LaK;

    const v0, -0xe2ef604

    invoke-virtual {v8, v11, v10, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    :goto_1
    iget-object v1, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v1, LX/Krm;->A07:LX/3E7;

    :cond_3
    invoke-virtual {v9}, LX/3G4;->A0L()V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v9}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v15

    move/from16 v27, v4

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/Krm;->A0N:Ljava/lang/Integer;

    iget-object v6, v7, LX/LKc;->A03:LX/1pt;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/2Km;->A0G:LX/2Km;

    iget-object v0, v7, LX/LKc;->A0A:Ljava/lang/String;

    new-instance v3, LX/LaK;

    invoke-direct {v3, v6, v5, v0, v1}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v3, v0, LX/Krm;->A0H:LX/LaK;

    const v0, -0x29e91fd

    invoke-virtual {v8, v11, v10, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/LKc;->A02:LX/1pt;

    invoke-static {v9, v0, v12}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v9, v6}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v13, :cond_6

    const v0, 0x3f99999a    # 1.2f

    :cond_6
    invoke-virtual {v9, v0}, LX/3G4;->A0g(F)V

    const-string v0, "emoji_glyph_scale_change"

    invoke-virtual {v9, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ksc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "emoji_glyph_scale_change"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    const-class v2, LX/KrY;

    const-string v1, "EmojiWithTextComposer"

    const v0, 0x31a3a733

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/3GI;->A05:LX/4Fm;

    return-object v3
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p1, LX/3E7;->A01:I

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v4

    :sswitch_0
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrY;

    iget-object v6, v0, LX/KrY;->A08:LX/Mfa;

    iget-object v5, v0, LX/KrY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/KrY;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v7, v6, v5, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc124

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-interface {v6}, LX/Mfa;->Fha()LX/L8N;

    move-result-object v1

    instance-of v0, v1, LX/KuK;

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/KrY;->A08(LX/1Wa;Lcom/facebook/ui/emoji/model/Emoji;)V

    const-string v2, ""

    const-string v1, "text_input_key"

    const v0, -0x6b96eb01

    invoke-static {v7, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-nez v0, :cond_10

    return-object v4

    :cond_1
    instance-of v0, v1, LX/KuI;

    if-eqz v0, :cond_0

    check-cast v1, LX/KuI;

    iget-object v0, v1, LX/KuI;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v0, v3}, LX/KrY;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-object v4

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget-object v0, v0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_4

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v4

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v11, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/KrY;

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget-object v7, v1, LX/KrY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/KrY;->A00:LX/0Wk;

    iget-object v8, v1, LX/KrY;->A08:LX/Mfa;

    iget-object v3, v0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v7, v9}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x3

    invoke-static {v8, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ed0003435fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/UVm;

    invoke-direct {v2, v0}, LX/UVm;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "magic_words"

    iput-object v0, v2, LX/UVm;->A05:Ljava/lang/String;

    iput-boolean v10, v2, LX/UVm;->A0D:Z

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v6, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/UVm;->A09:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/Xsx;

    invoke-direct {v0, v8, v1}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UVm;->A02:LX/VZi;

    invoke-virtual {v2}, LX/UVm;->A01()LX/WLv;

    :goto_1
    invoke-interface {v8}, LX/Mfa;->F8N()V

    return-object v4

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v6, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_5
    const-string v3, "magic_words"

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x28b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_emoji"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "surface_id"

    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scroll_perf_logging_enabled"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;

    invoke-direct {v6}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03:Lkotlin/jvm/functions/Function0;

    const-string v3, "magic_words_emoji_picker_fragment_tag"

    const/4 v2, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    if-nez v0, :cond_9

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {v1, v0, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    :try_start_0
    invoke-virtual {v6, v9, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_8
    iput-object v4, v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    iget-object v0, v6, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    if-eqz v0, :cond_a

    invoke-static {v0, v1, v5}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    throw v3

    :cond_9
    const-string v0, "EmojiPickerBottomSheet instances may only be shown once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_a
    throw v3

    :sswitch_4
    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/Ldf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KDC;->A1W([Ljava/lang/Object;)Z

    move-result v7

    check-cast v2, LX/KrY;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksc;

    iget-object v0, v2, LX/KrY;->A07:LX/LKc;

    iget-object v3, v2, LX/KrY;->A08:LX/Mfa;

    iget v2, v1, LX/Ksc;->A00:I

    invoke-static {v6, v0, v3}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/LKc;->A05:LX/LY1;

    iget-object v0, v0, LX/LY1;->A01:LX/4t7;

    invoke-static {v0, v6, v7}, LX/LO0;->A00(LX/4t7;Ljava/lang/CharSequence;Z)I

    move-result v1

    if-eq v1, v2, :cond_b

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:EmojiWithTextComposer.updateSubmitButtonState"

    const-class v0, LX/KrY;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3, v6}, LX/Mfa;->Fk2(Ljava/lang/CharSequence;)V

    return-object v4

    :sswitch_5
    check-cast p2, LX/RCO;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget v12, p2, LX/RCO;->A00:I

    check-cast v1, LX/KrY;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget-object v11, v1, LX/KrY;->A08:LX/Mfa;

    iget-object v7, v1, LX/KrY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/KrY;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v10, v0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget v9, v0, LX/Ksc;->A00:I

    iget-object v8, v0, LX/Ksc;->A01:Landroid/view/inputmethod/InputMethodManager;

    const/4 v5, 0x2

    invoke-static {v5, v11, v7, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v1, 0xc124

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v2

    const/4 v0, 0x6

    if-ne v12, v0, :cond_f

    invoke-virtual {v8}, Landroid/view/inputmethod/InputMethodManager;->isFullscreenMode()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    if-eq v9, v1, :cond_e

    if-ne v9, v5, :cond_f

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/Mfa;->Fha()LX/L8N;

    move-result-object v1

    instance-of v0, v1, LX/KuK;

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/KrY;->A08(LX/1Wa;Lcom/facebook/ui/emoji/model/Emoji;)V

    const-string v2, ""

    const-string v1, "text_input_key"

    const v0, -0x6b96eb01

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    :cond_c
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v1, LX/KuI;

    if-eqz v0, :cond_c

    check-cast v1, LX/KuI;

    iget-object v0, v1, LX/KuI;->A00:Ljava/lang/String;

    invoke-static {v7, v2, v0, v6}, LX/KrY;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto :goto_2

    :cond_e
    if-nez v10, :cond_c

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:EmojiWithTextComposer.updateEmojiGlyphScaledUp"

    const-class v0, LX/KrY;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    invoke-static {v0, v2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    return-object v4

    :sswitch_6
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_4
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_11

    return-object v4

    :cond_11
    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:EmojiWithTextComposer.updateEmojiGlyphScaledUp"

    const-class v0, LX/KrY;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_2
        -0x3abf8eb1 -> :sswitch_3
        -0xe2ef604 -> :sswitch_0
        -0x29e91fd -> :sswitch_1
        0x16898168 -> :sswitch_4
        0x168d9182 -> :sswitch_5
        0x31a3a733 -> :sswitch_6
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/1XG;->A02:I

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "text_input_key"

    const v0, 0x1cf458b9

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/LLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :sswitch_1
    iget-object v4, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v1, p1, LX/1XG;->A01:LX/BPi;

    check-cast v1, LX/KrY;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget-object v8, v0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, v1, LX/KrY;->A07:LX/LKc;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget v7, v0, LX/Ksc;->A00:I

    const/4 v6, 0x0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v1, LX/LKc;->A05:LX/LY1;

    const-string v1, "text_input_key"

    const v0, -0x1fc5e75

    invoke-static {v4, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v5, LX/LY1;->A01:LX/4t7;

    invoke-static {v1, v0, v6}, LX/LO0;->A00(LX/4t7;Ljava/lang/CharSequence;Z)I

    move-result v1

    if-eqz v8, :cond_0

    if-eq v1, v7, :cond_6

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_5

    return-object v3

    :cond_1
    new-instance v1, LX/9V7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/LV6;

    iget-object v4, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v1, p1, LX/1XG;->A01:LX/BPi;

    iget-object v6, p2, LX/LV6;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v1, LX/KrY;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget-object v8, v0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, v1, LX/KrY;->A07:LX/LKc;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksc;

    iget v7, v0, LX/Ksc;->A00:I

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v1, LX/LKc;->A05:LX/LY1;

    const-string v1, "text_input_key"

    const v0, -0x1fc5e75

    invoke-static {v4, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/LY1;->A01:LX/4t7;

    invoke-static {v0, v1, v5}, LX/LO0;->A00(LX/4t7;Ljava/lang/CharSequence;Z)I

    move-result v1

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v1, v7, :cond_3

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_7

    return-object v3

    :cond_2
    invoke-static {v0}, LX/KDD;->A0d(LX/1XG;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/KrY;->A08(LX/1Wa;Lcom/facebook/ui/emoji/model/Emoji;)V

    return-object v3

    :sswitch_3
    check-cast p2, LX/LV5;

    iget-object v4, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v2, p2, LX/LV5;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "text_input_key"

    const v0, -0x6b96eb01

    invoke-static {v4, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {v0, v2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    return-object v3

    :sswitch_4
    check-cast p2, LX/LV7;

    iget-object v6, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    iget-object v5, p2, LX/LV7;->A00:Ljava/lang/String;

    check-cast v0, LX/KrY;

    iget-object v4, v0, LX/KrY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/KrY;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v6, v5, v4, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc124

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    invoke-static {v4, v0, v5, v2}, LX/KrY;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-object v3

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:EmojiWithTextComposer.updateSelectedEmojiAndButtonState"

    const-class v0, LX/KrY;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {v4, v3}, LX/KrY;->A08(LX/1Wa;Lcom/facebook/ui/emoji/model/Emoji;)V

    return-object v3

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:EmojiWithTextComposer.updateSelectedEmojiAndButtonState"

    const-class v0, LX/KrY;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78aae235 -> :sswitch_2
        -0x6a333690 -> :sswitch_0
        -0x51af2a7e -> :sswitch_3
        0xf2065fd -> :sswitch_4
        0x4fb295d3 -> :sswitch_1
    .end sparse-switch
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/KrY;->A02:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/KrY;->A03:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/KrY;->A06:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/KrY;->A04:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/KrY;->A05:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 6

    check-cast p2, LX/Ksc;

    iget-object v5, p0, LX/KrY;->A07:LX/LKc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x28022

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/LKc;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v5, LX/LKc;->A05:LX/LY1;

    iget-object v2, v5, LX/LKc;->A07:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/LY1;->A01:LX/4t7;

    invoke-static {v0, v2, v1}, LX/LO0;->A00(LX/4t7;Ljava/lang/CharSequence;Z)I

    move-result v0

    iput-object v3, p2, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput v0, p2, LX/Ksc;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/Ksc;->A03:Z

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iput-object v4, p2, LX/Ksc;->A01:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
