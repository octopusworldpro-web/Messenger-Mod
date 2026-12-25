.class public final LX/RQS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

.field public A08:LX/RFa;


# direct methods
.method public static final A00(LX/RQS;)LX/RQz;
    .locals 2

    iget-object v0, p0, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RQz;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/RQz;

    invoke-direct {p0, v1, v0, v0, v0}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/U8I;)Z
    .locals 2

    iget-object v1, p0, LX/U8I;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyN;

    iget-boolean v0, v0, LX/QyN;->A0C:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A02(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RQS;->A08:LX/RFa;

    iget-object v1, v0, LX/RFa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200ac

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/REm;

    iget-object v0, v1, LX/REm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DHU;

    iget-object v1, v1, LX/REm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RkN;

    invoke-direct {v0}, LX/RkN;-><init>()V

    invoke-virtual {v3, v1, v0, p3, v2}, LX/DHU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DsV;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/RQS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LeW;

    iget-object v3, p0, LX/RQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RQS;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v1, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v6, "unsend_entry_fragment_tag"

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/LeW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8E;

    iget-object v5, v0, LX/R8E;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/1ES;->A4L:LX/1Aa;

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "RollCallUnsendEntryFragment.thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "RollCallUnsendEntryFragment.is_video"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "RollCallUnsendEntryFragment.contribution_type_raw_value"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/messaging/rollcall/presentation/viewer/RollCallUnsendEntryFragment;

    invoke-direct {v0}, LX/Vod;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
