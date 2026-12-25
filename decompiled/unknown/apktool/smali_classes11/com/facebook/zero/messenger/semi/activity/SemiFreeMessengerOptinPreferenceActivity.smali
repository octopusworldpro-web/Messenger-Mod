.class public final Lcom/facebook/zero/messenger/semi/activity/SemiFreeMessengerOptinPreferenceActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Qfc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/zero/messenger/semi/activity/SemiFreeMessengerOptinPreferenceActivity;->A00:Z

    check-cast p1, LX/Qfc;

    new-instance v0, LX/RAT;

    invoke-direct {v0, p0}, LX/RAT;-><init>(Lcom/facebook/zero/messenger/semi/activity/SemiFreeMessengerOptinPreferenceActivity;)V

    iput-object v0, p1, LX/Qfc;->A01:LX/RAT;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f2006bb

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-boolean v0, p0, Lcom/facebook/zero/messenger/semi/activity/SemiFreeMessengerOptinPreferenceActivity;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b1510

    new-instance v0, LX/Qfc;

    invoke-direct {v0}, LX/Qfc;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    const v0, 0x7f14536f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    :cond_0
    return-void
.end method
