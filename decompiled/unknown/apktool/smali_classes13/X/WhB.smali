.class public final LX/WhB;
.super LX/Vwh;
.source ""


# instance fields
.field public A00:LX/8P1;

.field public A01:LX/Vmz;


# direct methods
.method public static final A00(Landroid/content/Context;LX/8P1;LX/Vmz;)LX/X1O;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v4

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const v1, 0x7f190048

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz v4, :cond_0

    invoke-static {v4, p1, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz v2, :cond_1

    invoke-static {v2, p1, v1}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    :cond_1
    const v2, 0x7f190005

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz v3, :cond_2

    invoke-static {v3, p1, v2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v2

    :cond_2
    const/16 v4, 0x2e

    const/4 v3, 0x0

    invoke-virtual {p2, v4, v3}, LX/Vmz;->Byn(IF)F

    move-result v4

    new-instance v3, LX/X1O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/X1O;->A02:I

    iput v1, v3, LX/X1O;->A01:I

    iput v2, v3, LX/X1O;->A03:I

    iput v4, v3, LX/X1O;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(Landroid/widget/SeekBar;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    const/4 v0, 0x2

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/WhB;->A01:LX/Vmz;

    iget-object v0, p0, LX/WhB;->A00:LX/8P1;

    invoke-static {p1, v0, v1}, LX/WhB;->A00(Landroid/content/Context;LX/8P1;LX/Vmz;)LX/X1O;

    move-result-object v1

    new-instance v0, LX/WGv;

    invoke-direct {v0, p1, v1}, LX/WGv;-><init>(Landroid/content/Context;LX/X1O;)V

    return-object v0
.end method
