.class public final LX/KF6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1pt;

.field public static final A01:LX/KF6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KF6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/KF6;->A01:LX/KF6;

    sget-object v0, LX/1pt;->A6t:LX/1pt;

    sput-object v0, LX/KF6;->A00:LX/1pt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1pt;LX/235;)I
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010106000515ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1b022c

    return v0

    :cond_0
    invoke-virtual {p1, p0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010106000515ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b022c

    invoke-virtual {v1, v0, p5}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_0
    invoke-virtual {p4, p3, p5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    return-object v1
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;Ljava/lang/String;III)LX/8oH;
    .locals 3

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010106000515ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1b022c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v0, p5, p6, p7, p8}, LX/8oH;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8oH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p4, p3}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {p5, v0, p6, p7, p8}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    return-object v0
.end method
