.class public final LX/KPB;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/L4K;

.field public A03:LX/L6J;

.field public A04:LX/LcD;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Float;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/LcD;->A0I:LX/LcD;

    iput-object v0, p0, LX/KPB;->A04:LX/LcD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KPB;->A08:Z

    sget-object v0, LX/L4K;->A07:LX/L4K;

    iput-object v0, p0, LX/KPB;->A02:LX/L4K;

    return-void
.end method

.method public static final A00(LX/4PP;LX/KPB;LX/L6J;)F
    .locals 1

    invoke-static {p0, p2}, LX/Lt6;->A01(LX/4PP;LX/L6J;)F

    move-result p2

    iget-object p0, p1, LX/KPB;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget p1, v0, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p1, p0

    if-ltz v0, :cond_0

    div-float/2addr p2, p1

    mul-float/2addr p2, p0

    :cond_0
    return p2
.end method

.method public static final A01(LX/KPB;F)I
    .locals 1

    iget-boolean v0, p0, LX/KPB;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A02(F)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/L4K;)LX/LoK;
    .locals 5

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/LoK;

    invoke-direct {v1, v0, v0, v0, v0}, LX/LoK;-><init>(FFFF)V

    return-object v1

    :cond_0
    const-wide v0, 0x104006100350052L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    const-wide v0, 0x10400610005004bL    # 9.114577000489477E-304

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float p0, v0

    const-wide v0, 0x104006100340051L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    const-wide v0, 0x10400610008004dL    # 9.11457700080778E-304

    goto :goto_0

    :cond_1
    const-wide v0, 0x10400610031004eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    const-wide v0, 0x10400610032004fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float p0, v0

    const-wide v0, 0x104006100360053L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    const-wide v0, 0x104006100330050L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, LX/LoK;

    invoke-direct {v1, v3, p0, v4, v0}, LX/LoK;-><init>(FFFF)V

    return-object v1
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v9

    iget-object v2, v9, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_e

    iget-object v8, v12, LX/KPB;->A06:Ljava/lang/CharSequence;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_10

    iget-object v7, v12, LX/KPB;->A03:LX/L6J;

    if-eqz v7, :cond_f

    invoke-virtual {v12}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    iget-object v0, v0, LX/LoM;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    if-nez v2, :cond_1

    const/4 v15, 0x0

    :cond_0
    :goto_0
    check-cast v15, LX/3G4;

    return-object v15

    :cond_1
    iget-object v6, v11, LX/LKu;->A04:LX/4PP;

    invoke-static {v6, v12, v7}, LX/KPB;->A00(LX/4PP;LX/KPB;LX/L6J;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v12, v1}, LX/KPB;->A01(LX/KPB;F)I

    move-result v5

    iget-object v0, v12, LX/KPK;->A02:LX/1Wa;

    move-object/from16 v16, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v6, v7}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v12}, LX/KPB;->A0Z()LX/L4K;

    move-result-object v0

    invoke-static {v0}, LX/KPB;->A02(LX/L4K;)LX/LoK;

    move-result-object v13

    iget-object v0, v12, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v0, LX/LcD;->A0F:Z

    if-eqz v0, :cond_d

    iget-object v2, v12, LX/KPB;->A06:Ljava/lang/CharSequence;

    :goto_1
    const/4 v4, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v10}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v15

    iget-boolean v0, v12, LX/KPB;->A0A:Z

    if-eqz v0, :cond_c

    invoke-virtual {v15, v5}, LX/2kF;->A2J(I)V

    :goto_2
    invoke-virtual {v15, v10}, LX/2kF;->A2Q(Z)V

    iget-object v0, v12, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v0, LX/LcD;->A0G:Z

    if-eqz v0, :cond_2

    iget v1, v13, LX/LoK;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v15, v0}, LX/2kF;->A2P(Z)V

    iget-object v3, v15, LX/2kF;->A01:LX/1Yu;

    iput v10, v3, LX/1Yu;->A0A:I

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-virtual {v11, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0D:I

    invoke-virtual {v15, v14}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v12, LX/KPB;->A04:LX/LcD;

    sget-object v1, LX/1y3;->A1o:LX/1y3;

    iget-object v0, v0, LX/LcD;->A06:LX/LsU;

    if-nez v0, :cond_b

    invoke-virtual {v11, v1}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    :goto_3
    invoke-virtual {v15, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v12, LX/KPB;->A04:LX/LcD;

    invoke-static {v0, v15, v3}, LX/LLe;->A00(LX/LcD;LX/2kF;LX/1Yu;)V

    iget v0, v0, LX/LcD;->A03:I

    int-to-float v0, v0

    iget-object v2, v15, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0K:I

    iget-object v1, v12, LX/KPB;->A04:LX/LcD;

    iget-object v0, v1, LX/LcD;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/1Yu;->A0a:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/LcD;->A07:LX/2a0;

    iput-object v0, v3, LX/1Yu;->A0W:LX/2a0;

    invoke-static {v6, v9, v7}, LX/Lt6;->A00(LX/4PP;LX/1yZ;LX/L6J;)F

    move-result v6

    iget-object v1, v12, LX/KPK;->A03:LX/1Wc;

    const v0, 0x7f0c0015

    invoke-virtual {v1, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v1, v12, LX/KPB;->A07:Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v6, v0}, LX/LLd;->A00(Ljava/lang/Float;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v1, 0x2

    iget-boolean v0, v12, LX/KPB;->A09:Z

    if-nez v0, :cond_a

    iget-boolean v0, v12, LX/KPB;->A0A:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/1Yu;->A03:F

    :goto_4
    iget-object v1, v12, LX/KPB;->A04:LX/LcD;

    iget-object v0, v1, LX/LcD;->A09:LX/4fm;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/1Yu;->A0Z:LX/4fm;

    :cond_4
    iget-object v0, v1, LX/LcD;->A05:LX/4Cg;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/1Yu;->A0U:LX/4Cg;

    :cond_5
    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/LcD;->A0E:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/1Yu;->A0c:Z

    iget v0, v1, LX/LcD;->A00:F

    iput v0, v3, LX/1Yu;->A00:F

    sget-object v0, LX/1y3;->A1H:LX/1y3;

    invoke-virtual {v11, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0A:I

    move-object v6, v8

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/PxW;

    invoke-interface {v6, v10, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/PxW;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-eqz v0, :cond_6

    invoke-virtual {v15, v4}, LX/3G4;->A20(Z)V

    :cond_6
    iget v1, v12, LX/KPB;->A01:I

    iget v0, v12, LX/KPB;->A00:I

    invoke-static {v14, v15, v5, v1, v0}, LX/UXu;->A00(Landroid/graphics/Typeface;LX/3G4;III)V

    iget v1, v13, LX/LoK;->A03:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_7

    iget v0, v13, LX/LoK;->A02:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0M:I

    invoke-virtual {v2, v4}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1Yu;->A05:F

    invoke-virtual {v2, v4}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1Yu;->A06:F

    invoke-virtual {v15, v1}, LX/2kF;->A2C(F)V

    :cond_7
    iget v1, v13, LX/LoK;->A01:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_8

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1Yu;->A04:F

    iget v0, v13, LX/LoK;->A00:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0L:I

    :cond_8
    iget-object v0, v12, LX/KPB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v0}, LX/3G4;->A21(Z)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v15, v6}, LX/2kF;->A2B(F)V

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1Yu;->A01:F

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v11, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v15, v1}, LX/2kF;->A2E(F)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v2, v5, v8}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x2

    new-instance v1, LX/KFN;

    invoke-direct {v1, v0, v11, v12, v9}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_build"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0Q(LX/2LD;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/KPB;->A0d(LX/2LD;I)V

    return-void
.end method

.method public final A0Z()LX/L4K;
    .locals 2

    iget-boolean v0, p0, LX/KPB;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KPB;->A04:LX/LcD;

    iget-object v0, v0, LX/LcD;->A06:LX/LsU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/LsU;->A02:LX/1y3;

    if-eqz v1, :cond_1

    sget-object v0, LX/1y3;->A18:LX/1y3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1y3;->A1V:LX/1y3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1y3;->A2L:LX/1y3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1y3;->A2B:LX/1y3;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/KPB;->A02:LX/L4K;

    sget-object v0, LX/L4K;->A07:LX/L4K;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/L4K;->A03:LX/L4K;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/KPB;->A02:LX/L4K;

    return-object v0
.end method

.method public final A0a(LX/LcD;)V
    .locals 0

    iput-object p1, p0, LX/KPB;->A04:LX/LcD;

    return-void
.end method

.method public A0b(LX/2LD;F)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p2}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/KPB;->A0d(LX/2LD;I)V

    return-void
.end method

.method public A0c(LX/2LD;F)V
    .locals 1

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-static {p0, v0, p1, p2}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    return-void
.end method

.method public A0d(LX/2LD;I)V
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_0
    iput p2, p0, LX/KPB;->A01:I

    iput p2, p0, LX/KPB;->A00:I

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_1
    iput p2, p0, LX/KPB;->A01:I

    :cond_2
    iput p2, p0, LX/KPB;->A00:I

    return-void

    :cond_3
    iput p2, p0, LX/KPB;->A01:I

    return-void
.end method

.method public A0e(LX/2LD;I)V
    .locals 1

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p2}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/KPB;->A0d(LX/2LD;I)V

    return-void
.end method
