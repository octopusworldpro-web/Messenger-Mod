.class public final LX/XnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/XnF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XnF;

    invoke-direct {v0}, LX/XnF;-><init>()V

    sput-object v0, LX/XnF;->A00:LX/XnF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x207

    iget-object v5, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v5, v6}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v4, v0, LX/0Bm;->A03:I

    invoke-virtual {v5, v6}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A01:I

    invoke-virtual {v5, v6}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-ne v0, v7, :cond_0

    const/16 v6, 0x8

    :cond_0
    invoke-static {v5, v6}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
