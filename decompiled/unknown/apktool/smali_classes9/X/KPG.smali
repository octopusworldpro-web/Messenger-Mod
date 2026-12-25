.class public abstract LX/KPG;
.super LX/KPK;
.source ""

# interfaces
.implements LX/MgC;


# static fields
.field public static final A0C:LX/Lra;

.field public static final A0D:LX/0T4;

.field public static final A0E:LX/0T4;

.field public static final A0F:LX/0T4;


# instance fields
.field public A00:LX/LnC;

.field public A01:LX/TuQ;

.field public A02:LX/LZh;

.field public A03:LX/Lkq;

.field public A04:LX/L6D;

.field public A05:LX/L6I;

.field public A06:LX/L5m;

.field public A07:LX/3E7;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/Lhc;

    invoke-direct {v0, v1}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/Lhc;->A00()LX/Lra;

    move-result-object v0

    sput-object v0, LX/KPG;->A0C:LX/Lra;

    const/4 v0, 0x6

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/KPG;->A0E:LX/0T4;

    const/4 v0, 0x7

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/KPG;->A0F:LX/0T4;

    const/4 v0, 0x5

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/KPG;->A0D:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/LZh;->A03:LX/LZh;

    iput-object v0, p0, LX/KPG;->A02:LX/LZh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KPG;->A0B:Z

    sget-object v0, LX/L5m;->A03:LX/L5m;

    iput-object v0, p0, LX/KPG;->A06:LX/L5m;

    sget-object v0, LX/L6D;->A03:LX/L6D;

    iput-object v0, p0, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, p0, LX/KPG;->A05:LX/L6I;

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    iput-object v0, p0, LX/KPG;->A01:LX/TuQ;

    return-void
.end method

.method public static final A00(LX/LZh;LX/L6I;LX/LKu;ZZ)I
    .locals 1

    if-nez p3, :cond_3

    iget-object p0, p1, LX/L6I;->gatedDisabledBackgroundColor:LX/1y3;

    iget-object v0, p1, LX/L6I;->disabledBackgroundColor:LX/1y3;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/KPG;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p1, LX/L6I;->disabledTextColor:LX/1y3;

    :goto_0
    invoke-virtual {p2, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/L6I;->disabledIconColor:LX/1y3;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1y3;->A0m:LX/1y3;

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    iget-object p0, p0, LX/LZh;->A02:LX/LsU;

    if-eqz p0, :cond_4

    sget-object v0, LX/L6I;->A06:LX/L6I;

    if-ne p1, v0, :cond_4

    invoke-virtual {p2, p0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    return v0

    :cond_4
    if-eqz p4, :cond_5

    iget-object v0, p1, LX/L6I;->textColor:LX/1y3;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/L6I;->iconColor:LX/1y3;

    goto :goto_0
.end method

.method public static final A01(LX/LnC;LX/L7x;LX/TuQ;LX/KPG;LX/1Wa;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, p0, p1, p2}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/KPG;LX/LKu;LX/1Wa;)LX/KOi;
    .locals 4

    iget-object v0, p0, LX/KPG;->A05:LX/L6I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A06:LX/L5Y;

    :goto_0
    new-instance v3, LX/KOi;

    invoke-direct {v3, v0, p2}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v3, LX/KOi;->A01:LX/L3I;

    iget-object v2, p1, LX/LKu;->A04:LX/4PP;

    iget-object v1, p0, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/KPG;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/L6D;->specCornerRadiusAttribute:LX/4PL;

    :goto_1
    invoke-virtual {v2, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/KOi;->A02(F)V

    return-object v3

    :cond_0
    iget-object v0, v1, LX/L6D;->cornerRadiusAttribute:LX/4PL;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A04:LX/L5Y;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A07:LX/L5Y;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/common/callercontext/CallerContext;LX/KPG;LX/L6D;LX/1Wa;Ljava/lang/CharSequence;I)LX/1HM;
    .locals 3

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    iput-object p4, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    iget-object v1, p2, LX/L6D;->textStyle:LX/L6J;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, LX/Lu4;->A00:Z

    :cond_0
    invoke-static {v2, v1}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    iput v0, v1, LX/Los;->A01:I

    invoke-static {v1, p5}, LX/LsU;->A01(LX/Los;I)V

    iget-boolean v0, p1, LX/KPG;->A0A:Z

    iput-boolean v0, v1, LX/Los;->A0F:Z

    invoke-virtual {v1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v2, LX/KPB;->A04:LX/LcD;

    const/4 v1, 0x0

    invoke-static {v2}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1v(Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/KPB;->A07:Ljava/lang/Float;

    sget-object v0, LX/KPG;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/Lu4;->A0S(LX/KPK;F)V

    :cond_1
    invoke-virtual {v2, p0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/1Wa;I)LX/2L2;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p0, p2}, LX/2Ld;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v5, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v5}, LX/3G4;->A0M()V

    invoke-virtual {v5}, LX/3G4;->A0A()V

    :cond_0
    return-object v5
.end method

.method public static final A05(LX/KPG;LX/LKu;I)LX/9fT;
    .locals 4

    iget-object v3, p1, LX/LKu;->A04:LX/4PP;

    iget-object v2, p0, LX/KPK;->A02:LX/1Wa;

    iget-object v1, p0, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/KPG;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/L6D;->specCornerRadiusAttribute:LX/4PL;

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :cond_0
    iget-object v0, v1, LX/L6D;->cornerRadiusAttribute:LX/4PL;

    goto :goto_0
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v9

    const/4 v2, 0x0

    iget-object v4, v6, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v4, :cond_0

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    iget-object v3, v9, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v16

    move-object/from16 v7, p0

    if-eqz v16, :cond_19

    iget-object v10, v7, LX/KPG;->A02:LX/LZh;

    iget-boolean v8, v7, LX/KPG;->A0B:Z

    iget-object v1, v7, LX/KPG;->A05:LX/L6I;

    const/4 v0, 0x1

    invoke-static {v10, v1, v6, v8, v0}, LX/KPG;->A00(LX/LZh;LX/L6I;LX/LKu;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    if-eqz v16, :cond_18

    iget-object v10, v7, LX/KPG;->A02:LX/LZh;

    iget-boolean v1, v7, LX/KPG;->A0B:Z

    iget-object v0, v7, LX/KPG;->A05:LX/L6I;

    invoke-static {v10, v0, v6, v1, v5}, LX/KPG;->A00(LX/LZh;LX/L6I;LX/LKu;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    iget-object v0, v7, LX/KPG;->A02:LX/LZh;

    iget-object v0, v0, LX/LZh;->A00:LX/Mfs;

    invoke-interface {v0, v6}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    iput-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    if-nez v0, :cond_1

    if-eqz v16, :cond_17

    iget-object v9, v7, LX/KPK;->A02:LX/1Wa;

    iget-object v13, v7, LX/KPG;->A00:LX/LnC;

    iget-object v1, v7, LX/KPG;->A01:LX/TuQ;

    iget-object v0, v7, LX/KPG;->A04:LX/L6D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_16

    sget-object v0, LX/L7x;->A02:LX/L7x;

    :goto_2
    invoke-static {v13, v0, v1, v7, v9}, LX/KPG;->A01(LX/LnC;LX/L7x;LX/TuQ;LX/KPG;LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v9, v12}, LX/KPG;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;I)LX/2L2;

    move-result-object v0

    :goto_3
    iput-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    if-eqz v16, :cond_15

    iget-object v13, v7, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v7, LX/KPG;->A03:LX/Lkq;

    if-eqz v0, :cond_14

    sget-object v0, LX/Lkq;->A00:LX/gdG;

    invoke-virtual {v7, v0}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v9

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A03:LX/L7x;

    invoke-static {v9, v0, v1, v7, v13}, LX/KPG;->A01(LX/LnC;LX/L7x;LX/TuQ;LX/KPG;LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-static {v0, v13, v12}, LX/KPG;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;I)LX/2L2;

    move-result-object v9

    :goto_5
    check-cast v9, LX/3G4;

    if-eqz v16, :cond_13

    iget-object v12, v7, LX/KPK;->A02:LX/1Wa;

    iget-object v1, v7, LX/KPG;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/KPG;->A04:LX/L6D;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/KPG;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/KPG;LX/L6D;LX/1Wa;Ljava/lang/CharSequence;I)LX/1HM;

    move-result-object v12

    :goto_6
    check-cast v12, LX/1HM;

    iget-object v8, v7, LX/KPK;->A02:LX/1Wa;

    sget-object v0, LX/L6k;->A0F:LX/L6k;

    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v12, :cond_12

    if-eqz v0, :cond_2

    check-cast v0, LX/3G4;

    invoke-virtual {v0, v1}, LX/3G4;->A0q(F)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9, v1}, LX/3G4;->A0l(F)V

    :cond_3
    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, LX/3G4;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    :cond_4
    :goto_7
    const/4 v4, 0x0

    iget-object v13, v7, LX/KPG;->A05:LX/L6I;

    iget-object v1, v7, LX/KPG;->A02:LX/LZh;

    iget-boolean v0, v7, LX/KPG;->A0B:Z

    if-nez v0, :cond_10

    iget-object v1, v13, LX/L6I;->gatedDisabledBackgroundColor:LX/1y3;

    iget-object v0, v13, LX/L6I;->disabledBackgroundColor:LX/1y3;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/KPG;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/L6I;->gatedDisabledBackgroundColor:LX/1y3;

    :goto_8
    invoke-virtual {v6, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v14

    :goto_9
    iget-object v1, v6, LX/LKu;->A04:LX/4PP;

    iget-object v13, v7, LX/KPG;->A04:LX/L6D;

    iget-object v15, v13, LX/L6D;->specSizeAttribute:LX/L6j;

    iget-object v0, v13, LX/L6D;->sizeAttribute:LX/L6j;

    if-eq v15, v0, :cond_e

    sget-object v0, LX/KPG;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/L6D;->specSizeAttribute:LX/L6j;

    :goto_a
    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v13

    if-eqz v16, :cond_d

    invoke-static {v7, v6, v14}, LX/KPG;->A05(LX/KPG;LX/LKu;I)LX/9fT;

    move-result-object v14

    :goto_b
    check-cast v14, Landroid/graphics/drawable/Drawable;

    if-eqz v16, :cond_c

    const-string v0, "FDSButton"

    invoke-static {v8, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    iget-object v0, v7, LX/KPG;->A06:LX/L5m;

    iget-object v0, v0, LX/L5m;->alignSelf:LX/2LQ;

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v1, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v1, v14}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v1, v0}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v1, v12}, LX/789;->A2B(LX/1HM;)V

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v1, v0}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v1, v9}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v7, LX/KPG;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/L6k;->A0k:LX/L6k;

    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-static {v7, v1, v13}, LX/Lu4;->A0P(LX/KPG;LX/3G4;F)V

    sget-object v0, LX/KPG;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0b(F)V

    :cond_5
    :goto_d
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, LX/3G4;

    if-eqz v16, :cond_8

    invoke-static {v8}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    iput-object v1, v3, LX/KP1;->A04:LX/3G4;

    iget-boolean v0, v7, LX/KPG;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/KPG;->A07:LX/3E7;

    :cond_6
    iput-object v2, v3, LX/KP1;->A06:LX/3E7;

    iget-object v0, v7, LX/KPG;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/KPG;->A08:Ljava/lang/CharSequence;

    :goto_e
    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v7, v6, v8}, LX/KPG;->A02(LX/KPG;LX/LKu;LX/1Wa;)LX/KOi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KP1;->A0a(LX/KOi;)V

    sget-object v0, LX/KPG;->A0C:LX/Lra;

    iput-object v0, v3, LX/KP1;->A02:LX/Lra;

    const-string v0, "android.widget.Button"

    iput-object v0, v3, LX/KP1;->A0D:Ljava/lang/String;

    iput-object v4, v3, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v3}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    :goto_f
    check-cast v0, LX/3G4;

    return-object v0

    :cond_7
    iget-object v0, v7, LX/KPG;->A09:Ljava/lang/String;

    goto :goto_e

    :cond_8
    new-instance v2, LX/KEi;

    invoke-direct {v2, v5, v1, v6, v7}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_pressed_state"

    invoke-interface {v3, v0, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_9
    iget-object v9, v7, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L6D;->A04:LX/L6D;

    if-ne v9, v0, :cond_a

    sget-object v0, LX/L6k;->A0J:LX/L6k;

    :goto_10
    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    goto :goto_c

    :cond_a
    sget-object v0, LX/KPG;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/L6k;->A0I:LX/L6k;

    goto :goto_10

    :cond_b
    sget-object v0, LX/L6k;->A0H:LX/L6k;

    goto :goto_10

    :cond_c
    new-instance v1, LX/MZx;

    move-object/from16 v23, v10

    move/from16 v24, v13

    move/from16 v25, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v25}, LX/MZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v0, "render_button_builder"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_d

    :cond_d
    new-instance v1, LX/Skr;

    invoke-direct {v1, v14, v5, v6, v7}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_button_background_drawable"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_b

    :cond_e
    iget-object v0, v13, LX/L6D;->sizeAttribute:LX/L6j;

    goto/16 :goto_a

    :cond_f
    iget-object v0, v13, LX/L6I;->disabledBackgroundColor:LX/1y3;

    goto/16 :goto_8

    :cond_10
    if-eqz v1, :cond_11

    iget-object v1, v1, LX/LZh;->A01:LX/LsU;

    if-eqz v1, :cond_11

    sget-object v0, LX/L6I;->A06:LX/L6I;

    if-ne v13, v0, :cond_11

    invoke-virtual {v6, v1}, LX/LKu;->A01(LX/LsU;)I

    move-result v14

    goto/16 :goto_9

    :cond_11
    iget-object v0, v13, LX/L6I;->backgroundColor:LX/1y3;

    invoke-virtual {v6, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v14

    goto/16 :goto_9

    :cond_12
    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9, v1}, LX/3G4;->A0l(F)V

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x5

    new-instance v1, LX/VO0;

    invoke-direct {v1, v8, v0, v4, v7}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_button_text"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_6

    :cond_14
    move-object v0, v2

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x2

    new-instance v1, LX/VQu;

    invoke-direct {v1, v7, v12, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const-string v0, "render_secondary_image"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/L7x;->A03:LX/L7x;

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x4

    new-instance v1, LX/VO0;

    invoke-direct {v1, v12, v0, v9, v7}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_left_add_on"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x7

    new-instance v1, LX/YYQ;

    invoke-direct {v1, v7, v6, v0}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "render_icon_color_calculation"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x6

    new-instance v1, LX/YYQ;

    invoke-direct {v1, v7, v6, v0}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "render_text_color_calculation"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KPG;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A0Z(I)V
    .locals 1

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KPG;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KPG;->A0A:Z

    return-void
.end method

.method public final A0a(LX/L6D;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/KPG;->A04:LX/L6D;

    :cond_0
    return-void
.end method

.method public final A0b(LX/L6I;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/KPG;->A05:LX/L6I;

    :cond_0
    return-void
.end method

.method public final A0c(LX/L5m;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/KPG;->A06:LX/L5m;

    :cond_0
    return-void
.end method

.method public final A0d(LX/3E7;)V
    .locals 0

    iput-object p1, p0, LX/KPG;->A07:LX/3E7;

    return-void
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/KPG;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KPG;->A0A:Z

    return-void
.end method

.method public final A0f(Z)V
    .locals 0

    iput-boolean p1, p0, LX/KPG;->A0B:Z

    return-void
.end method

.method public DYh()LX/L6I;
    .locals 1

    iget-object v0, p0, LX/KPG;->A05:LX/L6I;

    return-object v0
.end method

.method public Dzq()LX/L5m;
    .locals 1

    iget-object v0, p0, LX/KPG;->A06:LX/L5m;

    return-object v0
.end method
