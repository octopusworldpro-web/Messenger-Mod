.class public final LX/Yvj;
.super LX/Voc;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelDialogFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/16 v0, 0x6a

    new-instance v1, LX/Mqj;

    invoke-direct {v1, p0, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x140

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe0

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xbc

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xbd

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvj;->A00:LX/0T4;

    const/16 v0, 0x6b

    new-instance v1, LX/Mqj;

    invoke-direct {v1, p0, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x141

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/YwE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe1

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xbe

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xbf

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvj;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/Yvj;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    new-instance v2, LX/Ytt;

    invoke-direct {v2, v0}, LX/Ytt;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Yvj;->A00:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZDs;->A00:LX/ZDs;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v1, v2, LX/Ytt;->A03:Landroid/widget/TextView;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140c35

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/Ytt;->A00:Landroid/widget/TextView;

    invoke-static {v3}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A02:LX/aSO;

    iget v0, v0, LX/aSO;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/Ytt;->A01:Landroid/widget/TextView;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140c2f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0xf

    invoke-static {v1, p0, v2, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Ytt;->A02:Landroid/widget/TextView;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140c2e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x10

    invoke-static {v1, p0, v2, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x16880e86

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, 0x1503509a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
