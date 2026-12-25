.class public abstract LX/KIR;
.super LX/0B9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RetiredDigestDialogFragment"


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1cc161bd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/KIV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wk;->A05:LX/0KA;

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/LLt;->A00(LX/0Wk;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0x9361ef2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x7e05ee8a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x4c85c417

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
