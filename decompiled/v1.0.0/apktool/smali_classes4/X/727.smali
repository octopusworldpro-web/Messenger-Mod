.class public final LX/727;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/727;->A01(LX/0GM;LX/727;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/cW0;

    invoke-direct {v0, p1, p0, v1}, LX/cW0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final A01(LX/0GM;LX/727;)V
    .locals 4

    iget-object v1, p1, LX/727;->A02:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A03()LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    invoke-virtual {p0}, LX/0GM;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p1, LX/727;->A00:I

    if-lez v1, :cond_1

    iget-object v0, p1, LX/727;->A01:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/727;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/727;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/727;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    iget v0, p1, LX/727;->A00:I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/727;->A02:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v1, p1, LX/727;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/727;->A01:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/727;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method
