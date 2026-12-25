.class public final LX/WV3;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public static final A04:[I

.field public static final A05:[I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sput-object v0, LX/WV3;->A03:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v2, 0x39

    const/16 v1, 0x38

    const/16 v0, 0x37

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/WV3;->A05:[I

    const/16 v2, 0x57

    const/16 v1, 0x56

    const/16 v0, 0x55

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/WV3;->A04:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NTGradientComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v3, p0, LX/WV3;->A02:LX/8P1;

    iget-object v2, p0, LX/WV3;->A01:LX/Yip;

    const/16 v0, 0x3a

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v4, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x84a

    if-eq v4, v0, :cond_6

    const/16 v0, 0x84e

    if-eq v4, v0, :cond_5

    const/16 v0, 0x850

    if-eq v4, v0, :cond_4

    const/16 v0, 0x988

    if-eq v4, v0, :cond_3

    const/16 v0, 0xa42

    if-eq v4, v0, :cond_2

    const/16 v0, 0xa7e

    if-eq v4, v0, :cond_1

    const/16 v0, 0xa78

    if-eq v4, v0, :cond_0

    const/16 v0, 0xa79

    if-ne v4, v0, :cond_7

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_0
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_1
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_2
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_3
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_4
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_5
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_6
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_7
    sget-object v9, LX/WV3;->A03:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    sget-object v11, LX/WV3;->A05:[I

    const/4 v10, 0x3

    new-array v0, v10, [I

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_8
    aget v1, v11, v7

    invoke-interface {v2, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, LX/WV3;->A04:[I

    aget v1, v1, v7

    invoke-interface {v2, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    :cond_9
    add-int/lit8 v5, v6, 0x1

    aget v4, v11, v7

    sget-object v1, LX/WV3;->A04:[I

    aget v1, v1, v7

    invoke-interface {v2, v3, v4, v1, v8}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    aput v1, v0, v6

    move v6, v5

    :cond_a
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v10, :cond_8

    if-ge v6, v10, :cond_b

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_b
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v9, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/16 v1, 0x52

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_c
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v1, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method
