.class public final LX/Xu5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhW;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/Xu5;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xu5;->A00:Landroid/view/Window;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v1, v0, 0xf0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/Xu5;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/16 v0, 0x8

    new-instance v1, LX/Vqu;

    invoke-direct {v1, v2, v0}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public synthetic FEv(I)V
    .locals 0

    return-void
.end method

.method public FIP()V
    .locals 0

    invoke-direct {p0}, LX/Xu5;->A00()V

    return-void
.end method

.method public synthetic FZc()V
    .locals 0

    return-void
.end method

.method public FmS(LX/Wsn;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Wsn;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, LX/Xu5;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xu5;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, LX/Xu5;->A00()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/Xu5;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xu5;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
