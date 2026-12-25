.class public final LX/csj;
.super LX/csl;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = null

.field public static A01:Ljava/lang/String; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpinnerDialogFragment"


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

    const v0, 0x639a3343

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/csl;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f210637

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, 0x13dd5c84

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x1e89113b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/Q1N;

    invoke-direct {v4, v0}, LX/Q1N;-><init>(Landroid/content/Context;)V

    const-string v8, ""

    sget-object v7, LX/csj;->A01:Ljava/lang/String;

    sget-object v5, LX/csj;->A00:Ljava/lang/String;

    const v0, 0x7f14280a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v3

    invoke-static/range {v3 .. v8}, LX/Q1N;->A02(Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x6208d3a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
