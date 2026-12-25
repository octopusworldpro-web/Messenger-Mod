.class public final LX/Uqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbn;


# instance fields
.field public final synthetic A00:LX/T2P;


# direct methods
.method public constructor <init>(LX/T2P;)V
    .locals 0

    iput-object p1, p0, LX/Uqv;->A00:LX/T2P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/Uqv;->A00:LX/T2P;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/V5e;

    invoke-direct {v0, v2}, LX/V5e;-><init>(LX/T2P;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
