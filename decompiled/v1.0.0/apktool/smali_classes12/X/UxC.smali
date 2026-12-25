.class public final LX/UxC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Vdo;

.field public final synthetic A01:LX/TVF;

.field public final synthetic A02:LX/UbB;


# direct methods
.method public constructor <init>(LX/Vdo;LX/TVF;LX/UbB;)V
    .locals 0

    iput-object p3, p0, LX/UxC;->A02:LX/UbB;

    iput-object p1, p0, LX/UxC;->A00:LX/Vdo;

    iput-object p2, p0, LX/UxC;->A01:LX/TVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, p0, LX/UxC;->A02:LX/UbB;

    iget-object v0, p0, LX/UxC;->A00:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v4

    iget-object v0, p0, LX/UxC;->A01:LX/TVF;

    iget-wide v1, v0, LX/TVF;->A01:J

    iget-wide v6, v5, LX/UbB;->A0H:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v5, LX/UbB;->A0V:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/UbB;->A0V:LX/0Cn;

    iget-object v0, v5, LX/UbB;->A0I:Landroid/view/View;

    if-eq v0, p2, :cond_3

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/UbB;->A02(Landroid/view/View;LX/UbB;)V

    :cond_1
    iput-object p2, v5, LX/UbB;->A0I:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v5, LX/UbB;->A0E:I

    iget-object v0, v5, LX/UbB;->A0j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v5, LX/UbB;->A0r:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, v5, LX/UbB;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, v5, LX/UbB;->A0p:LX/SvJ;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    iget-object v0, v5, LX/UbB;->A0l:LX/Su2;

    invoke-virtual {v3, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    iget-object v0, v5, LX/UbB;->A0o:LX/SuI;

    invoke-virtual {v3, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v5, LX/UbB;->A0k:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/UbB;->A0n:LX/Soo;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v5}, LX/UbB;->A05(LX/UbB;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/UbB;->A0G:I

    iget-object v0, v5, LX/UbB;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v5, LX/UbB;->A0r:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p2, v5}, LX/UbB;->A01(Landroid/view/View;LX/UbB;)V

    :cond_4
    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/SOw;

    invoke-direct {v0, p2, v5, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5, v1, v2, v4}, LX/UbB;->A0C(JF)V

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
