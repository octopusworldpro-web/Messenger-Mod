.class public final LX/Z0r;
.super LX/1oL;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/13Y;

.field public final A04:LX/fOe;

.field public final A05:LX/hCq;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/text/SimpleDateFormat;

.field public final A08:Ljava/util/Date;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1oL;-><init>()V

    const-string v0, "mm:ss.SSS"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, p0, LX/Z0r;->A07:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, LX/Z0r;->A08:Ljava/util/Date;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Z0r;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Z0r;->A03:LX/13Y;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOe;

    iput-object v0, p0, LX/Z0r;->A04:LX/fOe;

    new-instance v0, LX/d1v;

    invoke-direct {v0, p0, v1}, LX/d1v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Z0r;->A05:LX/hCq;

    new-instance v0, LX/bep;

    invoke-direct {v0, p0}, LX/bep;-><init>(LX/Z0r;)V

    iput-object v0, p0, LX/Z0r;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/beo;

    invoke-direct {v0, p0}, LX/beo;-><init>(LX/Z0r;)V

    iput-object v0, p0, LX/Z0r;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/Z0r;)V
    .locals 8

    iget-object v1, p0, LX/Z0r;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Z0r;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Z0r;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/1oL;->A08:Landroid/view/WindowManager;

    iget-object v0, p0, LX/Z0r;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Z0r;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v6, 0x7f6

    const/16 v7, 0x18

    const/4 p0, -0x3

    const/4 v4, -0x1

    const/4 v5, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-interface {v2, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()LX/3My;
    .locals 12

    iget-object v3, p0, LX/1oL;->A07:Landroid/content/Context;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x2

    const/4 v7, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Z0r;->A00:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/3My;

    invoke-direct {v1, v3}, LX/3My;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x80

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Z0r;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Z0r;->A02:Ljava/lang/ref/WeakReference;

    const/16 v9, 0x7f6

    const/16 v10, 0x18

    const/4 v11, -0x3

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1oL;->A08:Landroid/view/WindowManager;

    invoke-interface {v0, v2, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RCJ;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Z0r;->A04:LX/fOe;

    iget-object v0, p0, LX/Z0r;->A05:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    invoke-super {p0, p1, p2, p3}, LX/1oL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RCJ;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Z)V
    .locals 2

    iget-object v0, p0, LX/Z0r;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1oL;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/Z0r;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
