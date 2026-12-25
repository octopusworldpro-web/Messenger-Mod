.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Nn9;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x67c325d0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, -0x11e1e389

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
