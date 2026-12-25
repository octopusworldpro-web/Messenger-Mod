.class public final LX/RuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXb;


# instance fields
.field public final synthetic A00:LX/QYn;


# direct methods
.method public constructor <init>(LX/QYn;)V
    .locals 0

    iput-object p1, p0, LX/RuV;->A00:LX/QYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v5, p0, LX/RuV;->A00:LX/QYn;

    invoke-virtual {v5}, LX/QYn;->A1y()V

    const v1, 0xc124

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v5, LX/QYn;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140c47

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void
.end method
