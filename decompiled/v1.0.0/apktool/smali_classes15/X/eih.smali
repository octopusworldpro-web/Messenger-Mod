.class public final LX/eih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/ViewModelStoreOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:LX/8sj;

.field public A06:LX/8sj;

.field public A07:LX/8tR;

.field public A08:LX/8sq;

.field public A09:LX/6zG;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:LX/8t6;

.field public A0C:LX/BSd;

.field public A0D:LX/8t5;

.field public A0E:LX/8sx;

.field public A0F:LX/8tY;

.field public A0G:LX/BaL;

.field public A0H:LX/8rd;

.field public A0I:Ljava/util/Map;


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/eih;->A08:LX/8sq;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/eih;->A07:LX/8tR;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eih;->A0I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/eih;->A09:LX/6zG;

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AKM;

    invoke-direct {v4, v1, v0, v2}, LX/AKM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6zG;)V

    return-object v4

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/ANP;

    invoke-direct {v4, v0, v1}, LX/ANP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/9Nm;

    invoke-direct {v4, v0}, LX/9Nm;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/eih;->A0G:LX/BaL;

    invoke-interface {v2}, LX/c66;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v4, LX/9Nn;

    invoke-direct {v4, v2}, LX/9Nn;-><init>(LX/BaM;)V

    return-object v4

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/eih;->A0E:LX/8sx;

    invoke-virtual {v0}, LX/8sx;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Un;

    invoke-direct {v4, v2, v0, v1}, LX/9Un;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9TU;

    invoke-direct {v4, v0, v1, v2}, LX/9TU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v4

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/AKJ;

    invoke-direct {v4, v0, v1, v2}, LX/AKJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    return-object v4

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/eih;->A0D:LX/8t5;

    invoke-virtual {v0}, LX/8t5;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eih;->A08:LX/8sq;

    iget-object v0, v0, LX/8sq;->A03:LX/BSd;

    new-instance v4, LX/8yp;

    invoke-direct {v4, v3, v1, v2, v0}, LX/8yp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;)V

    return-object v4

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9ZG;

    invoke-direct {v4, v1, v0}, LX/9ZG;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    iget-object v3, p0, LX/eih;->A0B:LX/8t6;

    invoke-virtual {v3}, LX/8t6;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/eih;->A08:LX/8sq;

    iget-object v1, v0, LX/8sq;->A04:LX/8rd;

    iget-object v0, v0, LX/8sq;->A03:LX/BSd;

    new-instance v4, LX/Y6O;

    invoke-direct {v4, v2, v3, v0, v1}, LX/Y6O;-><init>(Landroid/content/Context;LX/8t6;LX/BSd;LX/8rd;)V

    return-object v4

    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A08:LX/fLg;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/94B;

    invoke-direct {v4, v3, v2, v1, v0}, LX/94B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/eih;->A0F:LX/8tY;

    invoke-virtual {v0}, LX/8tY;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/eih;->A05:LX/8sj;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/eik;

    invoke-direct {v4, v0}, LX/eik;-><init>(LX/fag;)V

    return-object v4

    :cond_b
    sget-object v4, LX/2DM;->A00:LX/2DM;

    return-object v4

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
