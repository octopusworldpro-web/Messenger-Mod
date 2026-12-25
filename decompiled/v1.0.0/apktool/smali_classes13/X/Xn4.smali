.class public final synthetic LX/Xn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Xn4;->A00:Z

    iput-boolean p2, p0, LX/Xn4;->A01:Z

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 4

    iget-boolean v1, p0, LX/Xn4;->A00:Z

    iget-boolean v3, p0, LX/Xn4;->A01:Z

    invoke-static {p2}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v2

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v2, LX/0Bm;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    :cond_1
    iget v0, v2, LX/0Bm;->A03:I

    goto :goto_0
.end method
