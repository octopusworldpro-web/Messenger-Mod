.class public final LX/Q1z;
.super Landroidx/lifecycle/MutableLiveData;
.source ""

# interfaces
.implements LX/STc;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/4Ha;

.field public A06:LX/RDu;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:LX/0T4;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/RDu;LX/Q1z;)V
    .locals 8

    iget-object v0, p1, LX/Q1z;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    iget-object v7, p1, LX/Q1z;->A08:Ljava/lang/String;

    iget-object v3, p1, LX/Q1z;->A07:Ljava/lang/Long;

    iget-object v4, p0, LX/RDu;->A00:Ljava/lang/Number;

    const/16 v0, 0x32

    invoke-static {p1, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 p0, 0x4

    new-instance v2, LX/RvL;

    invoke-direct/range {v2 .. v8}, LX/RvL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/Q1z;)V
    .locals 7

    iget-object v0, p0, LX/Q1z;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    iget-object v6, p0, LX/Q1z;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/Q1z;->A07:Ljava/lang/Long;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 p0, 0xb

    new-instance v2, LX/PyL;

    invoke-direct/range {v2 .. v7}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Z)Z
    .locals 10

    iget-object v0, p0, LX/Q1z;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QtO;

    iget-object v0, p0, LX/Q1z;->A06:LX/RDu;

    iget-boolean v4, v0, LX/RDu;->A03:Z

    iget-boolean v3, v0, LX/RDu;->A02:Z

    iget-object v7, v0, LX/RDu;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v1, LX/Sru;

    invoke-direct {v1, v0, p0, p1}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v4, v5, LX/QtO;->A01:LX/QbF;

    iget-wide v8, v5, LX/QtO;->A00:J

    iget-object v6, v5, LX/QtO;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/QtO;->A02:Ljava/lang/Long;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v1

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/RvV;

    invoke-direct/range {v1 .. v9}, LX/RvV;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/QbF;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public onActive()V
    .locals 2

    iget-object v0, p0, LX/Q1z;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Q1z;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Q1z;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Q1z;->A01(LX/Q1z;)V

    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v0, p0, LX/Q1z;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Q1z;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method
