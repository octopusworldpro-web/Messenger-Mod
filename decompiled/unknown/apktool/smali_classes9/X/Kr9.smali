.class public final LX/Kr9;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "NTTextInputComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/widget/TextView;I)Z
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lt v3, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_0
    if-ne p1, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    and-int/lit16 v0, p1, 0xff

    if-nez v0, :cond_0

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsB;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/Kr9;->A00:LX/Yip;

    iget-object v6, v1, LX/Kr9;->A01:LX/8P1;

    iget-object v2, v0, LX/KsB;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v6, v12}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v8

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x100c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    new-instance v0, LX/Krb;

    invoke-direct {v0}, LX/Krb;-><init>()V

    new-instance v5, LX/Kf5;

    invoke-direct {v5, v0, v4, v9}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput-object v4, v5, LX/Kf5;->A00:LX/1Wa;

    const/16 v1, 0x41

    const-string v0, ""

    invoke-interface {v7, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput-object v1, v0, LX/Krb;->A0T:Ljava/lang/CharSequence;

    const/16 v1, 0x37

    const/high16 v0, 0x41500000    # 13.0f

    invoke-interface {v7, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    iget-object v1, v5, LX/Kf5;->A01:LX/Krb;

    iget-object v0, v5, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v3}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v1, LX/Krb;->A0G:I

    const/16 v1, 0x39

    const-string v0, "START"

    invoke-interface {v7, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RTG;->A01(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput-object v1, v0, LX/Krb;->A0L:Landroid/text/Layout$Alignment;

    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/RTG;->A00(LX/Yip;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput-object v1, v0, LX/Krb;->A0K:Landroid/graphics/Typeface;

    const/16 v13, 0x3e

    const v11, 0x7fffffff

    invoke-interface {v7, v13, v11}, LX/Yip;->getInt(II)I

    move-result v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A0B:I

    const/16 v0, 0x3d

    invoke-interface {v7, v0, v11}, LX/Yip;->getInt(II)I

    move-result v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A0A:I

    const/16 v0, 0x34

    const/4 v10, 0x1

    invoke-interface {v7, v0, v12}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iget-object v1, v5, LX/Kf5;->A01:LX/Krb;

    iput-boolean v0, v1, LX/Krb;->A0Y:Z

    iput-object v2, v1, LX/Krb;->A0U:Ljava/lang/CharSequence;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/Krb;->A0V:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/WpY;

    const/16 v0, 0x51

    invoke-static {v7, v6, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-class v3, LX/Kr9;

    const-string v2, "NTTextInputComponent"

    const v0, -0x2481a1ce

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iget-object v14, v5, LX/Kf5;->A01:LX/Krb;

    iput-object v0, v14, LX/Krb;->A0P:LX/3E7;

    if-eqz v15, :cond_1

    iget-object v1, v14, LX/Krb;->A0X:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v14, LX/Krb;->A0X:Ljava/util/List;

    :cond_0
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x44

    const-string v0, "TEXT"

    invoke-interface {v7, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v14, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v14, v0

    const/16 v0, 0x8a7

    if-eq v14, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x21

    goto :goto_1

    :goto_0
    const/16 v0, 0x9c4

    if-eq v14, v0, :cond_6

    const/16 v0, 0x9f4

    if-eq v14, v0, :cond_5

    const/16 v0, 0xa78

    const/4 v1, 0x3

    if-eq v14, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x1

    :cond_3
    :goto_1
    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A08:I

    const/16 v0, 0x21

    invoke-interface {v7, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-interface {v7, v13, v11}, LX/Yip;->getInt(II)I

    move-result v0

    if-eq v0, v12, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput-boolean v10, v0, LX/Krb;->A0Z:Z

    const/16 v0, 0xeb

    invoke-interface {v7, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_5
    const/16 v1, 0x81

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    invoke-static {v1, v0}, LX/KDE;->A00(II)B

    move-result v10

    :catch_1
    :cond_7
    iget-object v1, v5, LX/Kf5;->A01:LX/Krb;

    iput v10, v1, LX/Krb;->A07:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/Krb;->A0M:Landroid/text/TextUtils$TruncateAt;

    const/16 v0, 0x101

    invoke-interface {v7, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v0, 0x42

    if-eq v10, v0, :cond_8

    const/16 v0, 0x43

    const v1, 0x800013

    if-eq v10, v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const v1, 0x800033

    goto :goto_3

    :cond_8
    const v1, 0x800053

    :cond_9
    :goto_3
    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A04:I

    :cond_a
    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v0, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v10

    const/16 v1, 0x42

    const/16 v0, 0x116

    invoke-interface {v7, v6, v1, v0, v10}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A06:I

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v10

    const/16 v1, 0x32

    const/16 v0, 0x10f

    invoke-interface {v7, v6, v1, v0, v10}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A0F:I

    sget-object v0, LX/1y3;->A2d:LX/1y3;

    invoke-static {v0, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput v1, v0, LX/Krb;->A05:I

    const/16 v0, 0xe6

    invoke-interface {v7, v0, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v9}, LX/3G4;->A0z(I)V

    :cond_b
    const/16 v0, 0xea

    invoke-interface {v7, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/UgJ;

    invoke-direct {v1, v6, v0, v8}, LX/UgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    iput-object v1, v0, LX/Krb;->A0N:Landroid/widget/TextView$OnEditorActionListener;

    :cond_c
    const/16 v0, 0x4c

    invoke-interface {v7, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-interface {v7, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x75b371c5

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1N(LX/3E7;)V

    instance-of v0, v7, LX/Vmz;

    if-eqz v0, :cond_d

    check-cast v7, LX/Vmz;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x316

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Y4N;

    invoke-direct {v1, v6, v7}, LX/Y4N;-><init>(LX/8P1;LX/Vmz;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v4, v0, v1, v2, v3}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    :cond_d
    invoke-static {v5}, LX/Kf5;->A04(LX/Kf5;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/Kf5;->A01:LX/Krb;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x75b371c5

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_5

    const v0, -0x2481a1ce

    if-ne v1, v0, :cond_1

    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v4, p2, LX/Ldf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v2

    check-cast v3, LX/WpY;

    aget-object v2, v0, v6

    check-cast v2, LX/Xd7;

    invoke-static {v6, v5, v4, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kr9;

    invoke-virtual {v5, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v3, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v4, v0, v6

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v2}, LX/Xd7;->A06()V

    :cond_1
    return-object v7

    :cond_2
    check-cast p2, LX/1Y6;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v5, v1, v2

    check-cast v5, LX/8P1;

    iget-boolean v4, p2, LX/1Y6;->A01:Z

    iget-object v3, p2, LX/1Y6;->A00:Landroid/view/View;

    aget-object v2, v1, v6

    check-cast v2, LX/Yip;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, LX/Yip;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    if-eqz v2, :cond_4

    if-nez v4, :cond_4

    invoke-static {v2, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v1, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v7
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 4

    check-cast p2, LX/KsB;

    iget-object v3, p0, LX/Kr9;->A00:LX/Yip;

    iget-object v2, p0, LX/Kr9;->A01:LX/8P1;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3, v2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x45

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/KsB;->A00:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    throw v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
