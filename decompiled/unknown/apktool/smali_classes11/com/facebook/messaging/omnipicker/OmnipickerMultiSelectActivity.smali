.class public final Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A04:LX/04d;


# instance fields
.field public A00:LX/1rN;

.field public A01:LX/Q5E;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:LX/YcI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-virtual {v1}, LX/04c;->A01()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/M4h;

    invoke-direct {v0, p0, v1}, LX/M4h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A03:LX/YcI;

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5E;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/Q5E;

    iput-object v1, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A01:LX/Q5E;

    new-instance v0, LX/Rmh;

    invoke-direct {v0, p0}, LX/Rmh;-><init>(Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;)V

    iput-object v0, v1, LX/Q5E;->A00:LX/SZo;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A03:LX/YcI;

    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    return-void
.end method

.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A00:LX/1rN;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OmnipickerMultiSelectActivity"

    const-string v0, "Rejected untrusted caller: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A03:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A00:LX/1rN;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "omnipicker_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "prepicked_users"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/Q5E;->A01(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)LX/Q5E;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A00:LX/1rN;

    if-eqz v0, :cond_4

    const-string v6, "Required value was null."

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/1rN;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    instance-of v0, v5, LX/QWH;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    sget-object v0, LX/QkG;->A08:LX/QkG;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810969000041a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A00:LX/1rN;

    if-eqz v1, :cond_5

    const-string v0, "OmnipickerMultiSelectActivity_fragment"

    invoke-virtual {v1, v5, v0}, LX/1rN;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    :goto_3
    const v0, 0x3000a

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "failed to check isSafeToShowOrRemoveFragment: "

    const-string v0, "OmnipickerMultiSelectActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v5, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A01:LX/Q5E;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Q5E;->Evl()Z

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
