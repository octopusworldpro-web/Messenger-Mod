.class public final LX/KrE;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/McC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/lLO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/lUJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSTextInputImpl"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/LKu;LX/McC;ZZ)LX/MrI;
    .locals 1

    iget-object p0, p0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/lLi;->A03:LX/lLi;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, LX/L4S;->A0B:LX/L4S;

    :goto_0
    invoke-virtual {p0, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/L4S;->A09:LX/L4S;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L4S;->A0D:LX/L4S;

    goto :goto_0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 48

    move-object/from16 v13, p1

    invoke-static {v13}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v6

    check-cast v6, LX/KsP;

    move-object/from16 v5, p0

    iget-object v12, v5, LX/KrE;->A00:LX/LKu;

    iget-object v2, v5, LX/KrE;->A03:LX/lUJ;

    iget-object v11, v5, LX/KrE;->A01:LX/McC;

    iget-object v0, v5, LX/KrE;->A02:LX/lLO;

    move-object/from16 v47, v0

    const/4 v10, 0x0

    iget-object v0, v5, LX/KrE;->A06:Ljava/lang/CharSequence;

    move-object/from16 v33, v0

    iget-object v1, v5, LX/KrE;->A07:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/KrE;->A05:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/KrE;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-boolean v9, v5, LX/KrE;->A09:Z

    invoke-virtual {v13}, LX/1Wa;->A0E()LX/501;

    move-result-object v3

    iget-object v4, v5, LX/KrE;->A00:LX/LKu;

    iget-object v0, v5, LX/KrE;->A07:Ljava/lang/CharSequence;

    new-instance v14, LX/LJN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/LJN;->A01:LX/501;

    iput-object v4, v14, LX/LJN;->A00:LX/LKu;

    iput-object v0, v14, LX/LJN;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v7

    invoke-virtual {v13, v7, v14}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/ColorStateList;

    if-nez v3, :cond_0

    iget-object v3, v5, LX/KrE;->A00:LX/LKu;

    iget-object v0, v5, LX/KrE;->A07:Ljava/lang/CharSequence;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_10

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v13, v7, v14, v3}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v13}, LX/1Wa;->A0E()LX/501;

    move-result-object v4

    iget-object v0, v5, LX/KrE;->A00:LX/LKu;

    new-instance v14, LX/LIp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/LIp;->A01:LX/501;

    iput-object v0, v14, LX/LIp;->A00:LX/LKu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v7

    invoke-virtual {v13, v7, v14}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/ColorStateList;

    if-nez v4, :cond_1

    iget-object v15, v5, LX/KrE;->A00:LX/LKu;

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v4

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v4, v0}, [[I

    move-result-object v5

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v15, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v4

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-virtual {v15, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v13, v7, v14, v4}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v5, v6, LX/KsP;->A01:Z

    iget-boolean v7, v6, LX/KsP;->A02:Z

    iget-object v0, v6, LX/KsP;->A00:LX/1X4;

    move-object/from16 v46, v0

    move/from16 v0, v34

    invoke-static {v12, v2, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v32

    const/16 v31, 0x3

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v19, 0x100c5

    iget-object v14, v13, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v12, LX/LKu;->A04:LX/4PP;

    move-object/from16 v45, v0

    sget-object v18, LX/L6J;->A04:LX/L6J;

    move-object v6, v0

    move-object/from16 v0, v18

    invoke-static {v14, v6, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v30

    sget-object v29, LX/L6J;->A0P:LX/L6J;

    move-object/from16 v0, v29

    invoke-static {v14, v6, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v28

    sget-object v17, LX/lLi;->A03:LX/lLi;

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_e

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f141a40

    :goto_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    if-nez v7, :cond_2

    const/16 v27, 0x0

    if-nez v5, :cond_3

    :cond_2
    const/16 v27, 0x1

    :cond_3
    invoke-static {v13, v8}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v6

    move-object/from16 v0, v46

    invoke-virtual {v6, v0}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "TextInputTransitionKey"

    invoke-virtual {v6, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    iget-object v0, v6, LX/9WP;->A01:LX/9WM;

    iput-object v10, v0, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v10}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const-class v26, LX/KrE;

    const-string v25, "FDSTextInputImpl"

    const v0, -0x75b371c5

    move-object/from16 v15, v26

    move-object/from16 v5, v25

    invoke-virtual {v13, v15, v5, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1N(LX/3E7;)V

    move-object/from16 v0, v25

    invoke-virtual {v13, v15, v0}, LX/1Wa;->A09(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9WP;->A2D(LX/3E7;)V

    const v0, -0x37e5879

    move-object/from16 v5, v25

    invoke-virtual {v13, v15, v5, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v5

    iget-object v0, v6, LX/9WP;->A01:LX/9WM;

    iput-object v5, v0, LX/9WM;->A0O:LX/3E7;

    const/4 v0, 0x0

    if-eqz v27, :cond_4

    const/16 v0, 0x10

    :cond_4
    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/3G4;->A0r(F)V

    iget-object v0, v6, LX/9WP;->A01:LX/9WM;

    iput-object v10, v0, LX/9WM;->A0d:LX/1XG;

    iput-object v10, v0, LX/9WM;->A0V:LX/1XG;

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v6, v0}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/L6J;->A00(LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/9WP;->A28(F)V

    invoke-virtual {v6, v4}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    iget v0, v2, LX/lUJ;->A00:I

    iget-object v5, v6, LX/9WP;->A01:LX/9WM;

    iput v0, v5, LX/9WM;->A05:I

    iget v0, v2, LX/lUJ;->A01:I

    iput v0, v5, LX/9WM;->A06:I

    iget v0, v2, LX/lUJ;->A02:I

    iput v0, v5, LX/9WM;->A07:I

    iput v8, v5, LX/9WM;->A03:I

    iput-boolean v8, v5, LX/9WM;->A0p:Z

    iget-boolean v0, v2, LX/lUJ;->A06:Z

    if-nez v0, :cond_7

    sget-object v0, LX/lLO;->A02:LX/lLO;

    const/4 v15, 0x1

    move-object/from16 v4, v47

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    iput-boolean v15, v5, LX/9WM;->A0n:Z

    const/16 v0, 0x30

    iput v0, v5, LX/9WM;->A02:I

    move-object/from16 v4, v46

    move-object/from16 v0, v47

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v15, -0x50946517

    move-object/from16 v5, v26

    move-object/from16 v4, v25

    invoke-virtual {v13, v5, v4, v0, v15}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v6, LX/9WP;->A01:LX/9WM;

    iput-object v3, v0, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v47

    iget-object v0, v0, LX/lLO;->accessibilityRole:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v0, v2, LX/lUJ;->A05:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/9WP;->A2H(Ljava/util/List;)V

    invoke-virtual {v6, v9}, LX/3G4;->A25(Z)V

    move-object/from16 v0, v33

    filled-new-array {v0, v1, v10}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v11, v13, v10}, LX/LLf;->A00(LX/McC;LX/1Wa;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v5

    const v4, -0x17fb7d65

    move-object/from16 v3, v26

    move-object/from16 v0, v25

    invoke-virtual {v13, v3, v0, v5, v4}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1T(LX/3E7;)V

    invoke-virtual {v6, v10}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v3, v6, LX/9WP;->A01:LX/9WM;

    iput-object v10, v3, LX/9WM;->A0t:[Ljava/lang/String;

    const v0, 0x7f1c01fb

    iput v0, v3, LX/9WM;->A01:I

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_9

    const v3, 0x7f1c05c6

    iget-object v0, v6, LX/9WP;->A01:LX/9WM;

    iput v3, v0, LX/9WM;->A01:I

    :cond_9
    invoke-static {v14}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v33

    filled-new-array {v0, v1, v10}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-virtual {v6, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v2, LX/lUJ;->A04:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, LX/9WP;->A2G(Ljava/util/List;)V

    goto :goto_5

    :cond_c
    if-nez v33, :cond_d

    if-eqz v1, :cond_b

    :goto_4
    move-object v0, v1

    goto :goto_3

    :cond_d
    move-object/from16 v0, v33

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_e
    sget-object v0, LX/lLi;->A04:LX/lLi;

    if-ne v11, v0, :cond_f

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f141a41

    goto/16 :goto_1

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_10
    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v4

    const v0, -0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v4, v0}, [[I

    move-result-object v4

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-virtual {v3, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    filled-new-array {v0, v8}, [I

    move-result-object v0

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    goto/16 :goto_0

    :cond_11
    :goto_5
    :try_start_0
    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/AvD;

    invoke-virtual {v6, v0}, LX/9WP;->A2C(Landroid/text/TextWatcher;)V

    iget-object v1, v2, LX/lUJ;->A03:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0F:Landroid/text/TextUtils$TruncateAt;

    :cond_12
    iget-object v1, v6, LX/9WP;->A01:LX/9WM;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/9WM;->A0D:Landroid/graphics/Typeface;

    iget-object v1, v13, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/L6J;->A00(LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A02(F)I

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v0, v6, v1, v8, v8}, LX/UXu;->A00(Landroid/graphics/Typeface;LX/3G4;III)V

    move-object/from16 v0, v47

    iget-object v3, v0, LX/lLO;->iconName:LX/gdG;

    if-nez v3, :cond_13

    move-object v0, v11

    check-cast v0, LX/lLi;

    iget-object v3, v0, LX/lLi;->iconName:LX/gdG;

    :cond_13
    move-object v0, v11

    check-cast v0, LX/lLi;

    iget-object v1, v0, LX/lLi;->iconColor:LX/1y3;

    if-nez v1, :cond_2a

    move-object v15, v10

    :goto_6
    invoke-static {v12, v11, v7, v9}, LX/KrE;->A08(LX/LKu;LX/McC;ZZ)LX/MrI;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v24, LX/KQB;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v1}, LX/KQB;-><init>(LX/1Wa;Ljava/lang/Integer;)V

    invoke-static {v13, v10}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v5

    const-string v0, "ContainerTransitionKey"

    invoke-virtual {v5, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    iget-object v0, v5, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    move/from16 v0, v34

    iput-boolean v0, v2, LX/2LN;->A0P:Z

    sget-object v1, LX/L6k;->A0q:LX/L6k;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0t(F)V

    iget-object v1, v12, LX/LKu;->A04:LX/4PP;

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_28

    if-eqz v9, :cond_28

    sget-object v0, LX/L4S;->A0A:LX/L4S;

    :goto_7
    invoke-virtual {v1, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v1

    invoke-static {v12, v11, v7, v9}, LX/KrE;->A08(LX/LKu;LX/McC;ZZ)LX/MrI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    iget v3, v1, LX/MrI;->A00:F

    :goto_8
    if-eqz v0, :cond_14

    iget v2, v0, LX/MrI;->A00:F

    :cond_14
    iget-object v1, v12, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/L6j;->A0j:LX/L6j;

    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v3, v2

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A19(I)V

    iget-object v1, v12, LX/LKu;->A04:LX/4PP;

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_25

    if-eqz v9, :cond_25

    sget-object v0, LX/L4S;->A0A:LX/L4S;

    :goto_9
    invoke-virtual {v1, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v3

    invoke-static {v12, v11, v7, v9}, LX/KrE;->A08(LX/LKu;LX/McC;ZZ)LX/MrI;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v12, LX/LKu;->A04:LX/4PP;

    sget-object v23, LX/4PL;->A0Q:LX/4PL;

    move-object/from16 v4, v23

    invoke-virtual {v0, v4, v13}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v18, v0

    const/16 v22, 0x0

    if-eqz v3, :cond_16

    iget v4, v3, LX/MrI;->A00:F

    cmpg-float v0, v4, v22

    if-eqz v0, :cond_16

    invoke-static {v4, v14}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v4

    iget-object v3, v3, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v3, LX/1y3;

    if-eqz v9, :cond_15

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_15

    sget-object v3, LX/1y3;->A1F:LX/1y3;

    :cond_15
    invoke-virtual {v12, v3}, LX/LKu;->A00(LX/1y3;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_16
    if-eqz v2, :cond_18

    iget v3, v2, LX/MrI;->A00:F

    cmpg-float v0, v3, v22

    if-eqz v0, :cond_18

    invoke-static {v3, v14}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v3

    iget-object v2, v2, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/1y3;

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_17

    if-eqz v7, :cond_17

    sget-object v2, LX/1y3;->A1G:LX/1y3;

    :cond_17
    invoke-virtual {v12, v2}, LX/LKu;->A00(LX/1y3;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_18
    if-eqz v9, :cond_24

    iget-object v0, v12, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v12, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v2

    :goto_a
    invoke-static {v1}, LX/3dZ;->A00(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/297;->A04(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/KHp;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v1, LX/KHp;->A05:[F

    iput-object v0, v1, LX/KHp;->A06:[I

    iput v2, v1, LX/KHp;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/KHp;->A00:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/KHp;->A03:Landroid/graphics/Paint;

    array-length v0, v4

    iput v0, v1, LX/KHp;->A02:I

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v34

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/KHp;->A04:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v34

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0T(F)V

    if-nez v27, :cond_23

    sget-object v40, LX/2LP;->A02:LX/2LP;

    :goto_b
    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-nez v9, :cond_21

    sget-object v18, LX/1y3;->A0p:LX/1y3;

    :goto_c
    const/16 v16, 0x0

    if-eqz v33, :cond_1b

    new-instance v17, LX/KrJ;

    invoke-direct/range {v17 .. v17}, LX/KrJ;-><init>()V

    new-instance v4, LX/Ke3;

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v13, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "textColor"

    const-string v2, "typeface"

    const-string v1, "floatingTypeface"

    const-string v0, "newLabelState"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Ke3;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Ke3;->A02:Ljava/util/BitSet;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/Ke3;->A00:LX/KrJ;

    iput-object v13, v4, LX/Ke3;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v33

    move-object/from16 v0, v17

    iput-object v1, v0, LX/KrJ;->A03:Ljava/lang/CharSequence;

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iget-object v2, v4, LX/Ke3;->A00:LX/KrJ;

    iput v0, v2, LX/KrJ;->A00:I

    iget-object v1, v4, LX/Ke3;->A02:Ljava/util/BitSet;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v27

    iput-boolean v0, v2, LX/KrJ;->A04:Z

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v30

    iput-object v0, v2, LX/KrJ;->A02:Landroid/graphics/Typeface;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v28

    iput-object v0, v2, LX/KrJ;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const-string v0, "FloatingLabelTransitionKey"

    invoke-virtual {v4, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/3G4;->A0V(F)V

    move/from16 v0, v32

    invoke-virtual {v4, v0}, LX/3G4;->A15(I)V

    if-eqz v27, :cond_1a

    invoke-static {v12, v11, v7, v9}, LX/KrE;->A08(LX/LKu;LX/McC;ZZ)LX/MrI;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, LX/MrI;->A00:F

    move/from16 v16, v0

    :cond_19
    move-object/from16 v0, v29

    invoke-virtual {v0, v13}, LX/L6J;->A00(LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v3

    const/high16 v0, 0x41700000    # 15.0f

    add-float v0, v0, v16

    invoke-static {v14, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v4, v3, v2, v1}, LX/UXu;->A00(Landroid/graphics/Typeface;LX/3G4;III)V

    :cond_1a
    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_1b
    if-nez v27, :cond_20

    sget-object v0, LX/2aI;->A02:LX/2aI;

    :goto_d
    invoke-virtual {v6, v0}, LX/3G4;->A1o(LX/2aI;)V

    const v0, 0x3c23d70a    # 0.01f

    if-eqz v27, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1c
    invoke-virtual {v6, v0}, LX/3G4;->A0R(F)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    move/from16 v0, v22

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v6}, LX/9WP;->A27()LX/9WM;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v0, LX/2Ky;

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v19

    move/from16 v44, v8

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v5, v15}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    :cond_1e
    move-object/from16 v1, v46

    move-object/from16 v0, v47

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const v2, -0x50946517

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v13, v1, v0, v3, v2}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    move-object/from16 v0, v24

    iput-object v1, v0, LX/KP1;->A06:LX/3E7;

    iput-object v10, v0, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v13}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v2

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v2, LX/KOi;->A01:LX/L3I;

    move-object/from16 v1, v45

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/KOi;->A02(F)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/KP1;->A0a(LX/KOi;)V

    iput-object v10, v0, LX/KP1;->A08:LX/3E7;

    invoke-virtual/range {v24 .. v24}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v2

    sget-object v1, LX/L6k;->A0f:LX/L6k;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, LX/4PP;->A04(LX/L6k;)F

    sget-object v1, LX/L6k;->A0p:LX/L6k;

    invoke-virtual {v0, v1}, LX/4PP;->A04(LX/L6k;)F

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v8}, LX/3G4;->A20(Z)V

    invoke-static {v2, v0}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_1f
    new-instance v11, LX/2Ky;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_20
    sget-object v0, LX/2aI;->A03:LX/2aI;

    goto/16 :goto_d

    :cond_21
    move-object/from16 v0, v17

    if-eq v11, v0, :cond_22

    if-eqz v7, :cond_22

    sget-object v18, LX/1y3;->A2e:LX/1y3;

    goto/16 :goto_c

    :cond_22
    sget-object v18, LX/1y3;->A2J:LX/1y3;

    goto/16 :goto_c

    :cond_23
    sget-object v40, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_b

    :cond_24
    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-virtual {v12, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v2

    goto/16 :goto_a

    :cond_25
    if-eqz v7, :cond_26

    sget-object v0, LX/L4S;->A08:LX/L4S;

    goto/16 :goto_9

    :cond_26
    sget-object v0, LX/L4S;->A0C:LX/L4S;

    goto/16 :goto_9

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_28
    if-eqz v7, :cond_29

    sget-object v0, LX/L4S;->A08:LX/L4S;

    goto/16 :goto_7

    :cond_29
    sget-object v0, LX/L4S;->A0C:LX/L4S;

    goto/16 :goto_7

    :cond_2a
    if-nez v9, :cond_2b

    sget-object v1, LX/1y3;->A0m:LX/1y3;

    :cond_2b
    if-nez v3, :cond_2f

    move-object v2, v10

    :cond_2c
    move-object v15, v10

    if-nez v2, :cond_30

    move-object v3, v10

    :goto_e
    move-object/from16 v0, v33

    invoke-static {v11, v13, v0}, LX/LLf;->A00(LX/McC;LX/1Wa;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    move-object v1, v10

    :cond_2d
    if-eqz v15, :cond_31

    invoke-virtual {v15, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_2e

    if-nez v1, :cond_2e

    const/4 v2, 0x2

    :cond_2e
    invoke-virtual {v15, v2}, LX/3G4;->A15(I)V

    goto/16 :goto_6

    :cond_2f
    new-instance v2, LX/KQK;

    invoke-direct {v2, v13}, LX/KPA;-><init>(LX/1Wa;)V

    invoke-virtual {v2, v3}, LX/KPA;->A0Z(LX/gdG;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/L7x;->A04:LX/L7x;

    invoke-virtual {v2, v0, v12, v1}, LX/KQK;->A0a(LX/L7x;LX/LKu;LX/1y3;)LX/3G4;

    move-result-object v15

    if-eqz v15, :cond_2c

    invoke-virtual {v15}, LX/3G4;->A0I()V

    iget-object v1, v12, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/L6k;->A0o:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-virtual {v15, v0}, LX/3G4;->A0l(F)V

    :cond_30
    iget-object v3, v2, LX/KQK;->A00:Ljava/lang/CharSequence;

    goto :goto_e

    :cond_31
    move-object v15, v10

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 8

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsP;

    iget-boolean v6, v0, LX/KsP;->A02:Z

    const-string v0, "FloatingLabelTransitionKey"

    sget-object v7, LX/1XH;->A04:LX/2mj;

    invoke-static {v7, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v3, LX/2bX;->A0A:LX/4JP;

    sget-object v2, LX/2bX;->A09:LX/4JP;

    sget-object v1, LX/2bX;->A08:LX/4JP;

    sget-object v4, LX/2bX;->A01:LX/4JP;

    sget-object v0, LX/2bX;->A05:LX/4JP;

    filled-new-array {v3, v2, v1, v4, v0}, [LX/4JP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2mk;->A07([LX/4JP;)V

    if-eqz v6, :cond_1

    sget-object v0, LX/6mA;->A08:LX/6mA;

    :goto_0
    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v3, 0x64

    invoke-static {v0, v5, v3}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    const-string v0, "TextInputTransitionKey"

    invoke-static {v7, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v1, v3}, LX/KDA;->A0x(LX/2mk;I)V

    new-instance v2, LX/1XJ;

    invoke-direct {v2, v1, v3}, LX/1XJ;-><init>(LX/1XH;I)V

    const-string v0, "ContainerTransitionKey"

    invoke-static {v7, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2mk;->A04(LX/4JP;)V

    if-eqz v6, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    filled-new-array {v5, v2, v1}, [LX/1XH;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/6mA;->A09:LX/6mA;

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    check-cast p2, LX/1Y6;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-boolean v1, p2, LX/1Y6;->A01:Z

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSTextInputImpl.toggleFocus"

    const-class v0, LX/KrE;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v4

    check-cast v2, LX/1X4;

    aget-object v1, v0, v5

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/lLO;->A02:LX/lLO;

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-object v8

    :sswitch_2
    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v5, p2, LX/Ldf;->A00:Landroid/widget/EditText;

    iget-object v6, p2, LX/Ldf;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsP;

    iget-boolean v3, v0, LX/KsP;->A01:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eq v3, v0, :cond_5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSTextInputImpl.toggleEmptyState"

    const-class v0, LX/KrE;

    invoke-virtual {v7, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/KrE;

    iget-object v1, v0, LX/KrE;->A04:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/Ldf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Ldf;->A00:Landroid/widget/EditText;

    iput-object v6, v0, LX/Ldf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :sswitch_4
    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v4, v0, v4

    check-cast v4, Ljava/lang/CharSequence;

    aget-object v3, v0, v5

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v1, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v0, p2, LX/Lod;->A01:LX/0TE;

    invoke-static {v2, v1, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTooltipText(Ljava/lang/CharSequence;)V

    return-object v8

    :sswitch_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v8

    :sswitch_6
    check-cast p2, LX/1WZ;

    iget-object v3, p2, LX/1WZ;->A01:Landroid/view/View;

    iget-object v2, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v4

    check-cast v1, LX/3E7;

    invoke-static {v5, v3, v2, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/1WZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1WZ;->A01:Landroid/view/View;

    iput-object v2, v0, LX/1WZ;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75b371c5 -> :sswitch_0
        -0x50946517 -> :sswitch_1
        -0x3e77c862 -> :sswitch_3
        -0x17fb7d65 -> :sswitch_4
        -0x37e5879 -> :sswitch_5
        0x16898168 -> :sswitch_2
        0x7cc0da61 -> :sswitch_6
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/KsP;

    iget-object v1, p0, LX/KrE;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/KsP;->A01:Z

    iput-object v1, p2, LX/KsP;->A00:LX/1X4;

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
