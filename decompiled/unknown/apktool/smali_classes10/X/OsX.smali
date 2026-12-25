.class public final LX/OsX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/2jn;


# instance fields
.field public A00:Landroid/util/TypedValue;

.field public A01:LX/13Y;

.field public A02:LX/PRM;

.field public A03:LX/BVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RichResponseImageRepliedToRenderer"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/OsX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/OsX;->A05:LX/2jn;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsX;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/Plt;

    sget-object v0, LX/Os1;->A00:LX/Os1;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/Os4;

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a00ff

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f1a00fe

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f1a0025

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    div-int/lit8 v4, v6, 0x2

    iget v10, v7, LX/Os4;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_2

    iget v3, v7, LX/Os4;->A00:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    int-to-float v1, v9

    div-float/2addr v1, v10

    int-to-float v0, v6

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v10, v2

    invoke-static {v10}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v8, v9}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v4, v6}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v0, LX/OsX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Os4;->A02:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/OsX;->A05:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v1, p0, LX/OsX;->A03:LX/BVm;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->Cw1(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2jo;->A02(I)V

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v3, v6}, LX/3G4;->A1C(I)V

    invoke-virtual {v3, v4}, LX/3G4;->A13(I)V

    iget-object v2, p0, LX/OsX;->A00:Landroid/util/TypedValue;

    iget v0, v2, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_1

    const v1, 0x7f1a00f3

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0R(F)V

    iget-object v0, p0, LX/OsX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1448ab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
