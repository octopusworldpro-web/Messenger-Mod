.class public Lcom/facebook/offlineexperiment/internalsettings/OfflineExperimentPreferenceActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/STR;


# instance fields
.field public A00:LX/0Wk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/offlineexperiment/internalsettings/OfflineExperimentPreferenceActivity;->A00:LX/0Wk;

    new-instance v2, LX/Q5F;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    iget-object v0, p0, Lcom/facebook/offlineexperiment/internalsettings/OfflineExperimentPreferenceActivity;->A00:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0d35

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const v0, 0x7f20043c

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    return-void
.end method
