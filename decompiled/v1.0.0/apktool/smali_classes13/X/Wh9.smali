.class public final LX/Wh9;
.super LX/Vwh;
.source ""


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/3G6;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v0, LX/X8X;->A00:[I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/3G6;->A0C([I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    iget-object v0, p1, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/3NF;

    invoke-direct {v2, p1}, LX/3NF;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/Vuy;

    invoke-direct {v1, p1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {p1, v2}, LX/Wh9;->A00(Landroid/content/Context;LX/3G6;)V

    return-object v2
.end method
