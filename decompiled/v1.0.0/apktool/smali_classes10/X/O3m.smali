.class public final LX/O3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/Dvv;


# virtual methods
.method public final A00(J)V
    .locals 3

    iget-object v0, p0, LX/O3m;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/O3m;->A04:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/NnO;->A04:LX/NnO;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/O3m;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DMr;

    long-to-int v0, p1

    invoke-static {v1, v0}, LX/DMr;->A00(LX/DMr;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Ot9;

    invoke-direct {v1, p0, v0}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/O3m;->A0A:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJQ;

    const-string v0, "MEDIA_GALLERY_SEE_ALL_CLICK"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    const-class v0, Lcom/facebook/messaging/storagemanagement/mediamanager/activity/MediaManagerActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/O3m;->A0B:LX/13Y;

    invoke-static {p1, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void
.end method
