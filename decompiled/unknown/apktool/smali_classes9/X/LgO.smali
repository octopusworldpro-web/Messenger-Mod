.class public final LX/LgO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20105

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LgO;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgO;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;J)Landroidx/lifecycle/MutableLiveData;
    .locals 5

    iget-object v0, p0, LX/LgO;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, p2, p3}, LX/Lir;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/Lbj;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v3, LX/KEm;

    invoke-direct {v3, v4, v0}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Lbj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    const/16 v1, 0x9

    new-instance v0, LX/KEb;

    invoke-direct {v0, v3, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, p2, p3}, LX/2fj;->A0C(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v0, v4, LX/Lbj;->A01:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LgN;Lkotlin/jvm/functions/Function0;J)V
    .locals 9

    iget-object v0, p0, LX/LgO;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-wide v5, p4

    invoke-static {p1, p4, p5}, LX/Lir;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/Lbj;

    move-result-object v2

    iget-boolean v0, p2, LX/LgN;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/LgN;->A00:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    :goto_0
    iget-object v0, v2, LX/Lbj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    invoke-static {v2, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v4, 0x6

    new-instance v1, LX/MIB;

    invoke-direct/range {v1 .. v8}, LX/MIB;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v3, v0, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
