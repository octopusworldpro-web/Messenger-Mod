.class public final LX/RGr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ds;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, LX/RGr;->A00:LX/1Ds;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/MenuItem;)V
    .locals 5

    const v4, 0x7f1d0112

    iget-object v0, p0, LX/RGr;->A00:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    const v1, 0x7f21042a

    const v0, 0x7f04001a

    invoke-static {p1, v0, v1}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v3

    const v1, 0x7f0401fc

    const v0, 0x7f190032

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v3}, LX/0Cd;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/9kD;->A00(Landroid/graphics/drawable/Drawable;FI)LX/9kD;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-void
.end method
