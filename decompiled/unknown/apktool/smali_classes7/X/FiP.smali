.class public final LX/FiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnm;


# instance fields
.field public A00:LX/Gmz;

.field public A01:LX/Gmk;

.field public A02:Z


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140024

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1b01a2

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1b01a2

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/FiP;->A01:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v3, v0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/FSx;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    invoke-virtual {v3}, LX/FSx;->A03()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/FSx;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/FSx;->A01(LX/FSx;I)I

    move-result v0

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/FiP;->A02:Z

    return-void

    :cond_1
    invoke-virtual {v1}, LX/E6y;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/FiP;->A02:Z

    return v0
.end method
