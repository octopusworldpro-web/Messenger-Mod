.class public final LX/czo;
.super LX/ceS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DDFinalNoticeFragment"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x495b82ec    # 899118.75f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "attempts_exhausted"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/czo;->A00:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/ceS;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0b0591

    invoke-static {v3, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/czo;->A00:Z

    const v0, 0x7f1d002b

    if-eqz v1, :cond_1

    const v0, 0x7f1d0133

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const v0, 0x36825350    # 3.8840008E-6f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method
