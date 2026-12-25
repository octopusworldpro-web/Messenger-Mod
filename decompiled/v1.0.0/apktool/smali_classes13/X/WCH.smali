.class public abstract LX/WCH;
.super LX/WE9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BottomSheetDialogFragment"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B9;-><init>()V

    return-void
.end method

.method public static A03(LX/WCH;)V
    .locals 1

    iget-boolean v0, p0, LX/WCH;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method private A05(Z)Z
    .locals 4

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_2

    check-cast v1, LX/W0i;

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/W0i;->A07:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, LX/WCH;->A00:Z

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/WCH;->A03(LX/WCH;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_1

    check-cast v1, LX/W0i;

    iget-object v0, v1, LX/W0i;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v1, LX/W0i;->A01:LX/Wym;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/WgA;

    invoke-direct {v0, p0}, LX/WgA;-><init>(LX/WCH;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/WCH;->A05(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public A1Z()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/WCH;->A05(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0B9;->A1X()I

    move-result v1

    new-instance v0, LX/W0i;

    invoke-direct {v0, v2, v1}, LX/W0i;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
