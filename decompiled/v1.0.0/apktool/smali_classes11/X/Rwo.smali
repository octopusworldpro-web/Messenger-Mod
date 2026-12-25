.class public final LX/Rwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXe;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rwo;->A00:Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F67()V
    .locals 1

    iget-object v0, p0, LX/Rwo;->A00:Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public FlS()V
    .locals 3

    iget-object v2, p0, LX/Rwo;->A00:Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;

    const-class v1, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    new-instance v0, LX/RPX;

    invoke-direct {v0, v1}, LX/RPX;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/RPX;->A00:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void
.end method
