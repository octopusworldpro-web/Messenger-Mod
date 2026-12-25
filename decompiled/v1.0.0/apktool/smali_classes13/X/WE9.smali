.class public abstract LX/WE9;
.super LX/0B9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppCompatDialogFragment"


# virtual methods
.method public A1U(ILandroid/app/Dialog;)V
    .locals 4

    instance-of v0, p2, LX/Vni;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/Vni;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-static {v2}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v2

    check-cast v2, LX/8Tu;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/8Tu;->A0W:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/8Tu;->A0W:Z

    :cond_1
    iget-boolean v0, v2, LX/8Tu;->A0c:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Tu;->A0G(LX/8Tu;)V

    :cond_2
    iput-boolean v3, v2, LX/8Tu;->A0d:Z

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1, p2}, LX/0B9;->A1U(ILandroid/app/Dialog;)V

    return-void
.end method
