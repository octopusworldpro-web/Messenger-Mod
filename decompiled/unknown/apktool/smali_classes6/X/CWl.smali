.class public final LX/CWl;
.super LX/Bc7;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/alx;Ljava/util/List;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Bc7;-><init>()V

    invoke-static {p1, p2}, LX/D8M;->A00(Landroid/content/Context;LX/alx;)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/8dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/8dm;->A03(I)V

    invoke-virtual {v0, v2}, LX/8dm;->A04(I)V

    invoke-virtual {v0, v1}, LX/8dm;->A01(I)V

    invoke-virtual {v0, v2}, LX/8dm;->A02(I)V

    new-instance v3, LX/8dn;

    invoke-direct {v3, v0}, LX/8dn;-><init>(LX/8dm;)V

    if-eqz p3, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v0, LX/DMx;

    invoke-direct {v0, v2, v1}, LX/DMx;-><init>(Ljava/lang/Integer;[I)V

    invoke-virtual {p0, v0}, LX/Bc7;->A06(LX/DMx;)V

    :goto_0
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v3}, LX/Bc7;->A07(LX/8dn;)V

    return-void

    :cond_0
    invoke-virtual {p0, p4, v4}, LX/Bc7;->A05(IZ)V

    goto :goto_0
.end method
