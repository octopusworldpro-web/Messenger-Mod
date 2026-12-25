.class public abstract LX/KPE;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/net/Uri;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/LsU;

.field public A07:LX/LkY;

.field public A08:LX/L5P;

.field public A09:LX/L5x;

.field public A0A:LX/L3K;

.field public A0B:LX/LAr;

.field public A0C:LX/5Kc;

.field public A0D:LX/1HM;

.field public A0E:LX/3E7;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5x;->A03:LX/L5x;

    iput-object v0, p0, LX/KPE;->A09:LX/L5x;

    const/4 v0, -0x1

    iput v0, p0, LX/KPE;->A01:I

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    iput v0, p0, LX/KPE;->A02:I

    sget-object v0, LX/LkY;->A00:LX/LkY;

    iput-object v0, p0, LX/KPE;->A07:LX/LkY;

    sget-object v0, LX/L3K;->A02:LX/L3K;

    iput-object v0, p0, LX/KPE;->A0A:LX/L3K;

    return-void
.end method

.method public static final A00(LX/LKu;LX/L5x;I)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v0, 0x10

    if-gt p2, v0, :cond_0

    iget-object v1, p0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/4PL;->A0n:LX/4PL;

    :goto_0
    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/16 v0, 0x14

    if-gt p2, v0, :cond_1

    iget-object v1, p0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/4PL;->A0l:LX/4PL;

    goto :goto_0

    :cond_1
    const/16 v0, 0x60

    if-gt p2, v0, :cond_2

    iget-object v1, p0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/4PL;->A0k:LX/4PL;

    goto :goto_0

    :cond_2
    const/16 v0, 0x84

    iget-object v1, p0, LX/LKu;->A04:LX/4PP;

    if-gt p2, v0, :cond_3

    sget-object v0, LX/4PL;->A0j:LX/4PL;

    goto :goto_0

    :cond_3
    sget-object v0, LX/4PL;->A0m:LX/4PL;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/4PL;->A0f:LX/4PL;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/L5P;LX/L3K;LX/1Wa;)I
    .locals 1

    sget-object v0, LX/L5P;->A03:LX/L5P;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/L3K;->A03:LX/L3K;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/1y3;->A09:LX/1y3;

    :goto_0
    invoke-static {v0, p2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1y3;->A2S:LX/1y3;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L5P;->A05:LX/L5P;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/1y3;->A0S:LX/1y3;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/L5P;->color:LX/1y3;

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/LKu;LX/L5x;LX/5Kc;LX/1Wa;FZZ)LX/2jn;
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_b

    iget-object v0, p4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, p5}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    sget-object v0, LX/L5x;->A03:LX/L5x;

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, LX/KPE;->A06(LX/LKu;LX/L5x;F)LX/9fT;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    :goto_2
    if-eqz p3, :cond_0

    iput-object p3, v2, LX/2jo;->A0R:LX/5Kc;

    :cond_0
    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/L5x;->A02:LX/L5x;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/KPE;->A06(LX/LKu;LX/L5x;F)LX/9fT;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    if-eqz p6, :cond_2

    sget-object v0, LX/6gf;->A06:LX/6gf;

    :goto_3
    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v2, v1}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput-object p3, v2, LX/2jo;->A0R:LX/5Kc;

    goto :goto_2

    :cond_2
    sget-object v0, LX/6gf;->A05:LX/6gf;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz p7, :cond_4

    const/16 v0, 0xc8

    :cond_4
    iput v0, v2, LX/2jo;->A01:I

    invoke-virtual {v2, p0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    instance-of v5, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v5, :cond_5

    instance-of v0, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-nez v0, :cond_5

    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v2, LX/2jo;->A0a:Z

    invoke-virtual {v2, p0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    if-nez v5, :cond_7

    instance-of v0, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-nez v0, :cond_7

    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iput-boolean v6, v2, LX/2jo;->A0Y:Z

    sget-object v0, LX/2jp;->A01:LX/2jp;

    iput-object v0, v2, LX/2jo;->A0F:LX/2jp;

    iput-object v0, v2, LX/2jo;->A0E:LX/2jp;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_c

    iget-object v0, p4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p5, v0}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v1

    goto :goto_0

    :cond_9
    if-eqz p6, :cond_a

    sget-object v0, LX/6gf;->A06:LX/6gf;

    goto :goto_1

    :cond_a
    sget-object v0, LX/6gf;->A05:LX/6gf;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/LKu;LX/1yZ;LX/KPE;FF)LX/3G4;
    .locals 10

    move-object v7, p1

    iget-object v2, p1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v1

    move-object v8, p0

    move-object v4, p2

    move p2, p3

    move v0, p4

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/KPE;->A09:LX/L5x;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/KPE;->A0C:LX/5Kc;

    if-eqz v1, :cond_1

    sget-object v1, LX/1y3;->A08:LX/1y3;

    :goto_0
    iget-object p1, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {p1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v2, LX/2LD;->A02:LX/2LD;

    invoke-virtual {p0, v1}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A07(LX/2LD;I)V

    iget-object v1, v4, LX/KPE;->A09:LX/L5x;

    iget v1, v1, LX/L5x;->borderWidth:I

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v3, p3}, LX/9mI;->A02(F)V

    invoke-virtual {v3}, LX/9mI;->A01()LX/1Ux;

    move-result-object v5

    iget-object v1, v4, LX/KPE;->A04:Landroid/net/Uri;

    invoke-static {v1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v3

    iget-object v9, v4, LX/KPE;->A09:LX/L5x;

    invoke-static {v4}, LX/KPE;->A08(LX/KPE;)Z

    move-result p3

    iget-boolean p4, v4, LX/KPE;->A0H:Z

    iget-object v7, v4, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, LX/KPE;->A07:LX/LkY;

    if-eqz v1, :cond_3

    iget-object p0, v4, LX/KPE;->A0C:LX/5Kc;

    invoke-static/range {v7 .. v14}, LX/KPE;->A02(Landroid/graphics/drawable/Drawable;LX/LKu;LX/L5x;LX/5Kc;LX/1Wa;FZZ)LX/2jn;

    move-result-object v2

    invoke-static {p1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v4, LX/KPE;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v1, v5}, LX/3G4;->A1L(LX/1Ux;)V

    invoke-virtual {v1, v3}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    :goto_1
    check-cast v1, LX/3G4;

    return-object v1

    :cond_1
    sget-object v1, LX/1y3;->A1C:LX/1y3;

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    new-instance v5, LX/VOm;

    move-object v6, p0

    move-object v8, v4

    move v9, p3

    move p0, p4

    invoke-direct/range {v5 .. v11}, LX/VOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const-string v0, "profile_photo_vito2_creation"

    invoke-interface {v2, v0, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/4PP;LX/1yZ;LX/L5P;LX/L5x;LX/L3K;LX/3G4;LX/1Wa;FIII)LX/3G4;
    .locals 11

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {v10, v9}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v1

    move-object v4, p0

    move-object v6, p2

    move/from16 p0, p7

    move/from16 p2, p8

    move/from16 p3, p9

    move/from16 p1, p10

    if-eqz v1, :cond_5

    sget-object v1, LX/L5x;->A03:LX/L5x;

    if-eq v7, v1, :cond_2

    sget-object v1, LX/L5f;->A0E:LX/L5f;

    iget v1, v1, LX/L5f;->sizeDip:I

    const/16 p7, 0x0

    if-lt p1, v1, :cond_0

    move/from16 p7, p2

    :cond_0
    if-eqz v6, :cond_4

    sget-object v1, LX/L3K;->A03:LX/L3K;

    invoke-static {p4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, p4, v10}, LX/KPE;->A01(LX/L5P;LX/L3K;LX/1Wa;)I

    move-result p5

    iget-object v1, v10, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v1, p0}, LX/1Wc;->A01(F)I

    move-result p6

    if-eqz v2, :cond_3

    sget-object v1, LX/1y3;->A1M:LX/1y3;

    invoke-static {v1, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result p8

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result p9

    const v1, 0x3ecccccd    # 0.4f

    mul-float p9, p9, v1

    :goto_0
    new-instance p4, LX/KHn;

    invoke-direct/range {p4 .. p9}, LX/KHn;-><init>(IIIIF)V

    :goto_1
    const/4 v1, 0x0

    new-instance v2, LX/2rp;

    invoke-direct {v2, v10, v1, v0}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v2, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v2, v9}, LX/2rp;->A2A(LX/3G4;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/L5P;->A02:LX/L5P;

    if-ne v6, v0, :cond_1

    sget-object v1, LX/LsY;->A00:LX/LsY;

    invoke-virtual {v1, v7, p3}, LX/LsY;->A04(LX/L5x;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4, v10, p3}, LX/LsY;->A03(LX/4PP;LX/1Wa;I)LX/LED;

    move-result-object v0

    invoke-static {v0, v10, p3, p2}, LX/KPE;->A05(LX/LED;LX/1Wa;II)LX/2L2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2rp;->A2A(LX/3G4;)V

    :cond_1
    invoke-virtual {v2, p4}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    int-to-float v0, p3

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    move-object v9, v2

    :cond_2
    :goto_2
    check-cast v9, LX/3G4;

    return-object v9

    :cond_3
    const/16 p8, 0x0

    const/16 p9, 0x0

    goto :goto_0

    :cond_4
    if-lt p3, v1, :cond_2

    iget-object v1, v10, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v1, p0}, LX/1Wc;->A01(F)I

    move-result p6

    const/16 p9, 0x0

    new-instance p4, LX/KHn;

    move/from16 p5, v0

    move/from16 p8, v0

    invoke-direct/range {p4 .. p9}, LX/KHn;-><init>(IIIIF)V

    goto :goto_1

    :cond_5
    new-instance v3, LX/Ma3;

    invoke-direct/range {v3 .. v14}, LX/Ma3;-><init>(LX/4PP;LX/1yZ;LX/L5P;LX/L5x;LX/L3K;LX/3G4;LX/1Wa;FIII)V

    const-string v0, "profile_photo_maybe_add_ring"

    invoke-interface {v2, v0, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2
.end method

.method public static final A05(LX/LED;LX/1Wa;II)LX/2L2;
    .locals 17

    move/from16 v2, p3

    const/4 v12, 0x0

    move-object/from16 v5, p1

    if-nez p3, :cond_0

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    :cond_0
    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v5, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v9, p0

    iget v7, v9, LX/LED;->A01:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v7

    iget v4, v9, LX/LED;->A00:F

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v0, p2

    int-to-float v1, v0

    iget v11, v9, LX/LED;->A02:F

    const/high16 v10, 0x40000000    # 2.0f

    iget v0, v9, LX/LED;->A00:F

    mul-float/2addr v0, v10

    add-float/2addr v11, v0

    sub-float/2addr v1, v11

    div-float/2addr v1, v10

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v11

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget v1, v9, LX/LED;->A01:F

    iget v0, v9, LX/LED;->A00:F

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    invoke-static {v2, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v9, LX/LED;->A03:Landroid/graphics/drawable/Drawable;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget v0, v9, LX/LED;->A02:F

    float-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move/from16 p3, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, LX/2L2;->A28(LX/1HM;)V

    return-object v5
.end method

.method public static final A06(LX/LKu;LX/L5x;F)LX/9fT;
    .locals 4

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    sget-object v0, LX/1y3;->A12:LX/1y3;

    invoke-virtual {p0, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/KPE;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v1, p0, LX/KPE;->A0G:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101001000170146L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/KPE;->A0G:Ljava/lang/CharSequence;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/KPE;->A08:LX/L5P;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/KPE;->A08:LX/L5P;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x7f141a33

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/KPE;->A0B:LX/LAr;

    if-eqz v2, :cond_2

    iget v1, p0, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/KPE;->A09(LX/KPE;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/LAr;->A00:LX/Mg1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Mg1;->A00(LX/Mg1;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/KPE;->A0G:Ljava/lang/CharSequence;

    filled-new-array {v0, v3, v1, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    const v0, 0x7f141a34

    goto :goto_0

    :cond_4
    const v0, 0x7f141a36

    goto :goto_0

    :cond_5
    const v0, 0x7f141a35

    goto :goto_0

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/KPE;)Z
    .locals 2

    iget-object v0, p0, LX/KPE;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10103d60005374aL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A09(LX/KPE;)Z
    .locals 2

    iget-object v1, p0, LX/KPE;->A09:LX/L5x;

    sget-object v0, LX/L5x;->A02:LX/L5x;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KPE;->A08:LX/L5P;

    sget-object v0, LX/L5P;->A02:LX/L5P;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101058c00034d38L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 28

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v5

    iget-object v1, v5, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_19

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iput-object v8, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/KPE;->A09:LX/L5x;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, LX/LKu;->A02()LX/LIO;

    move-result-object v1

    iget-object v0, v2, LX/KPE;->A06:LX/LsU;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/LIO;->A01:LX/LsU;

    :cond_0
    invoke-virtual {v1}, LX/LIO;->A00()LX/LKu;

    move-result-object v4

    iput-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/LsY;->A00:LX/LsY;

    iget v1, v2, LX/KPE;->A02:I

    iget-object v0, v2, LX/KPE;->A08:LX/L5P;

    invoke-virtual {v3, v4, v0, v1}, LX/LsY;->A02(LX/LKu;LX/L5P;I)F

    move-result v24

    iget-object v0, v2, LX/KPE;->A08:LX/L5P;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/KPE;->A09:LX/L5x;

    sget-object v0, LX/L5x;->A03:LX/L5x;

    if-ne v1, v0, :cond_2

    :cond_1
    iget v1, v2, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    const/4 v15, 0x1

    if-lt v1, v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget v3, v2, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    const/4 v1, 0x0

    if-lt v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, v2, LX/KPE;->A0B:LX/LAr;

    if-eqz v0, :cond_18

    if-nez v1, :cond_5

    iput-boolean v4, v2, LX/Lu4;->A00:Z

    :cond_5
    invoke-static {v2}, LX/KPE;->A09(LX/KPE;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v4, v2, LX/Lu4;->A00:Z

    :goto_0
    if-eqz v1, :cond_17

    if-nez v0, :cond_17

    :goto_1
    iget-object v8, v2, LX/KPE;->A0B:LX/LAr;

    const/4 v14, 0x0

    if-eqz v8, :cond_6

    if-nez v4, :cond_7

    :cond_6
    move-object v8, v14

    :cond_7
    iget v3, v2, LX/KPE;->A02:I

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    iget-object v0, v2, LX/KPE;->A09:LX/L5x;

    invoke-static {v1, v0, v3}, LX/KPE;->A00(LX/LKu;LX/L5x;I)F

    move-result v3

    iget-object v6, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/LKu;

    iget v4, v2, LX/KPE;->A02:I

    iget-object v1, v2, LX/KPE;->A08:LX/L5P;

    iget-object v0, v2, LX/KPE;->A09:LX/L5x;

    invoke-static {v6, v1, v0, v4}, LX/LsY;->A00(LX/LKu;LX/L5P;LX/L5x;I)F

    move-result v1

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-static {v0, v5, v2, v3, v1}, LX/KPE;->A03(LX/LKu;LX/1yZ;LX/KPE;FF)LX/3G4;

    move-result-object v22

    iget-object v1, v2, LX/KPE;->A06:LX/LsU;

    if-eqz v1, :cond_15

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-virtual {v0, v1}, LX/LKu;->A01(LX/LsU;)I

    move-result v25

    :goto_2
    iget-object v6, v2, LX/KPK;->A02:LX/1Wa;

    iget-object v11, v2, LX/KPE;->A08:LX/L5P;

    iget-object v10, v2, LX/KPE;->A09:LX/L5x;

    iget v9, v2, LX/KPE;->A02:I

    iget-object v1, v2, LX/KPE;->A0A:LX/L3K;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    iget-object v0, v0, LX/LKu;->A04:LX/4PP;

    const/4 v4, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, LX/KPE;->A04(LX/4PP;LX/1yZ;LX/L5P;LX/L5x;LX/L3K;LX/3G4;LX/1Wa;FIII)LX/3G4;

    move-result-object v10

    move-object v9, v10

    if-eqz v8, :cond_14

    iget-object v11, v8, LX/LAr;->A00:LX/Mg1;

    :goto_3
    const/4 v5, 0x0

    if-eqz v11, :cond_12

    iget v1, v2, LX/KPE;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget v1, v2, LX/KPE;->A02:I

    :cond_8
    const-string v0, "FDSProfilePhotoWithBadge"

    invoke-static {v6, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v2, LX/KPE;->A0D:LX/1HM;

    invoke-virtual {v9, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-interface {v11, v1}, LX/Mg1;->Dzo(I)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-interface {v11, v0, v1}, LX/Mg1;->AY1(LX/LKu;I)LX/2L2;

    move-result-object v10

    :goto_4
    invoke-virtual {v9, v10}, LX/789;->A2A(LX/3G4;)V

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v8

    :goto_5
    const-string v0, "android.widget.ImageView"

    invoke-virtual {v9, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v0, v2, LX/KPE;->A0E:LX/3E7;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/KPE;->A07(LX/KPE;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget v0, v2, LX/KPE;->A00:I

    sub-int/2addr v0, v8

    invoke-virtual {v9, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v9, v5}, LX/3G4;->A0U(F)V

    invoke-virtual {v9, v5}, LX/3G4;->A0V(F)V

    :goto_6
    check-cast v9, LX/3G4;

    return-object v9

    :cond_a
    invoke-static {v6}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v7

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v2, LX/KPE;->A02:I

    rsub-int/lit8 v0, v0, 0x2c

    if-lez v0, :cond_d

    div-int/lit8 v0, v0, 0x2

    :goto_7
    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iput-object v9, v7, LX/KP1;->A04:LX/3G4;

    iget-object v0, v2, LX/KPE;->A0E:LX/3E7;

    iput-object v0, v7, LX/KP1;->A06:LX/3E7;

    invoke-static {v2}, LX/KPE;->A07(LX/KPE;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/KPE;->A0E:LX/3E7;

    if-eqz v0, :cond_c

    const-string v0, "android.widget.Button"

    :goto_8
    iput-object v0, v7, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/LLW;->A00(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v1, v3}, LX/KOi;->A02(F)V

    invoke-virtual {v7, v1}, LX/KP1;->A0a(LX/KOi;)V

    if-nez v15, :cond_b

    move-object/from16 v9, v22

    :cond_b
    iput-object v9, v7, LX/KP1;->A03:LX/3G4;

    iput-object v4, v7, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v7}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v14

    goto :goto_6

    :cond_c
    move-object v0, v14

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    sget-object v12, LX/2aI;->A03:LX/2aI;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-interface {v11, v0, v1}, LX/Mg1;->AY1(LX/LKu;I)LX/2L2;

    move-result-object v10

    invoke-interface {v11, v1}, LX/Mg1;->Dzo(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget v7, v2, LX/KPE;->A02:I

    if-eqz v8, :cond_1a

    iget-object v11, v8, LX/LAr;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_f

    invoke-virtual {v10}, LX/3G4;->A0P()V

    int-to-float v0, v7

    sub-float/2addr v0, v13

    invoke-virtual {v10, v0}, LX/3G4;->A0w(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0v(F)V

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v13, v0

    add-float v0, v5, v1

    int-to-float v8, v7

    invoke-static {v8, v1, v0}, LX/LLM;->A00(FFF)F

    move-result v7

    invoke-virtual {v10, v12}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v1, -0x40800000    # -1.0f

    add-float v0, v13, v7

    mul-float/2addr v1, v0

    invoke-virtual {v10, v1}, LX/3G4;->A0l(F)V

    cmpl-float v1, v7, v5

    const/4 v0, 0x0

    if-lez v1, :cond_10

    move v0, v7

    :cond_10
    invoke-virtual {v10, v0}, LX/3G4;->A0q(F)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_11

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v10, v8}, LX/3G4;->A0m(F)V

    goto/16 :goto_4

    :cond_11
    add-float/2addr v13, v5

    sub-float/2addr v8, v13

    goto :goto_9

    :cond_12
    iget-object v0, v2, LX/KPE;->A0D:LX/1HM;

    if-eqz v0, :cond_13

    const-string v0, "FDSProfilePhotoWithOverlay"

    invoke-static {v6, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v2, LX/KPE;->A0D:LX/1HM;

    invoke-virtual {v9, v0}, LX/789;->A2B(LX/1HM;)V

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v11, v14

    goto/16 :goto_3

    :cond_15
    iget v1, v2, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-ge v1, v0, :cond_16

    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v25

    goto/16 :goto_2

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    const/4 v7, 0x2

    new-instance v6, LX/Mav;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_profile_photo_on_build"

    invoke-interface {v1, v0, v6}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_6

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/2LD;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_0
    iput p2, p0, LX/KPE;->A00:I

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_1
    iput p2, p0, LX/KPE;->A00:I

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_2
    iput p2, p0, LX/KPE;->A00:I

    return-void
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KPE;->A0G:Ljava/lang/CharSequence;

    return-void
.end method

.method public A0Z(LX/L5f;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    return-void

    :cond_0
    iget v0, p1, LX/L5f;->sizeDip:I

    iput v0, p0, LX/KPE;->A02:I

    return-void
.end method

.method public A0a(LX/L5x;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KPE;->A09:LX/L5x;

    return-void
.end method

.method public A0b(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/KPE;->A04:Landroid/net/Uri;

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid uri: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
