.class public final LX/XMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/XMu;->A01:Landroid/view/View;

    new-instance v2, LX/WDc;

    invoke-direct {v2, v3, v3}, LX/WDc;-><init>(Landroid/view/View;Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/XtP;

    invoke-direct {v0, p0, v1}, LX/XtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WDc;->A00:LX/Yfa;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    iput-object v0, p0, LX/XMu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/XMu;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/XMu;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/XMu;->A01:Landroid/view/View;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p0, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/VpZ;

    invoke-direct {v1, v3, v2, v0}, LX/VpZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    iput-object v0, p0, LX/XMu;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A02(I)V
    .locals 3

    iget v2, p0, LX/XMu;->A00:I

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int/2addr v2, p1

    iget-object v1, p0, LX/XMu;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v1, v2}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
