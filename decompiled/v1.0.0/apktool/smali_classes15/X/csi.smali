.class public final LX/csi;
.super LX/csl;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExtraChargesDialogFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/WE7;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/csl;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4a3f489b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/csl;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f210637

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0x2f326da3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x73fc4b7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5e

    invoke-static {v2, v6, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v15, ""

    iget-object v14, v6, LX/csl;->A06:Ljava/lang/String;

    iget-object v10, v6, LX/csl;->A05:Ljava/lang/String;

    const v0, 0x7f141514

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x60

    invoke-static {v6, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v7

    iget-object v4, v6, LX/csl;->A00:LX/dBi;

    sget-object v1, LX/dBi;->A04:LX/dBi;

    const v0, 0x7f14611b

    if-ne v4, v1, :cond_0

    const v0, 0x7f141521

    :cond_0
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x5f

    invoke-static {v6, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v6

    new-instance v9, LX/Q1N;

    invoke-direct {v9, v5}, LX/Q1N;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x1

    move-object v13, v8

    invoke-static/range {v6 .. v16}, LX/Q1N;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x242e78eb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method
