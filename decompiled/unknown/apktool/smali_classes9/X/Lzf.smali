.class public final LX/Lzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final synthetic A00:LX/9iS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9iS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Lzf;->A00:LX/9iS;

    iput-object p2, p0, LX/Lzf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Lzf;->A00:LX/9iS;

    iget-object v3, v2, LX/9iS;->A00:LX/Vm2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    invoke-static {v1}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460c7

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/Lzf;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v5, LX/Lya;

    invoke-direct {v5, v1, v2, v0}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method
