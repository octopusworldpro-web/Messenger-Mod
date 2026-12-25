.class public final LX/Yvi;
.super LX/Voc;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ErrorDialogFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/16 v0, 0x6c

    new-instance v1, LX/Mqj;

    invoke-direct {v1, p0, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x142

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe2

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xc0

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xc1

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvi;->A00:LX/0T4;

    const/16 v0, 0x6d

    new-instance v1, LX/Mqj;

    invoke-direct {v1, p0, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x143

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/YwE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe3

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xc2

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xc3

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvi;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, LX/Yvi;->A01:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    new-instance v3, LX/Ytt;

    invoke-direct {v3, v0}, LX/Ytt;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Yvi;->A00:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZDu;->A00:LX/ZDu;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v1, v3, LX/Ytt;->A03:Landroid/widget/TextView;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140705

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/Ytt;->A00:Landroid/widget/TextView;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140702

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, LX/Ytt;->A01:Landroid/widget/TextView;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140703

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v1, 0x11

    new-instance v0, LX/b24;

    invoke-direct {v0, v3, p0, v1}, LX/b24;-><init>(LX/Ytt;LX/Yvi;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, LX/Ytt;->A02:Landroid/widget/TextView;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f140704

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v4}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A04:LX/aiw;

    iget v0, v0, LX/aiw;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x12

    new-instance v0, LX/b24;

    invoke-direct {v0, v3, p0, v1}, LX/b24;-><init>(LX/Ytt;LX/Yvi;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3
.end method
