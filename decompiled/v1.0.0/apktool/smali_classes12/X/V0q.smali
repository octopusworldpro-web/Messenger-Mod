.class public final LX/V0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUg;


# instance fields
.field public final synthetic A00:LX/T22;


# direct methods
.method public constructor <init>(LX/T22;)V
    .locals 0

    iput-object p1, p0, LX/V0q;->A00:LX/T22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FTi()V
    .locals 3

    iget-object v2, p0, LX/V0q;->A00:LX/T22;

    sget v0, LX/T22;->A07:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/V73;

    invoke-direct {v0, v2}, LX/V73;-><init>(LX/T22;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/VYn;

    if-eqz v0, :cond_1

    check-cast v2, LX/VYn;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/PNX;

    invoke-direct {v0, v2, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A1M(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public FTj()V
    .locals 3

    iget-object v1, p0, LX/V0q;->A00:LX/T22;

    sget v0, LX/T22;->A07:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/VYn;

    if-eqz v0, :cond_0

    check-cast v2, LX/VYn;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/PNX;

    invoke-direct {v0, v2, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A1M(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public FTr(LX/Nrp;)V
    .locals 3

    iget-object v1, p0, LX/V0q;->A00:LX/T22;

    sget v0, LX/T22;->A07:I

    iget-object v0, v1, LX/T22;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v2

    iget-object v0, v2, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/SwU;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public FTv(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/V0q;->A00:LX/T22;

    sget v0, LX/T22;->A07:I

    iget-object v0, v1, LX/T22;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/SwU;->A01(Ljava/lang/Integer;)V

    return-void
.end method
