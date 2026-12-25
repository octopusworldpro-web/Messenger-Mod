.class public final LX/DQf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/4Ha;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DQf;->A05:LX/13Y;

    const v0, 0x401b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DQf;->A04:LX/13Y;

    const v0, 0x401b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DQf;->A03:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final A00(LX/DQf;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/DQf;->A05:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DQf;)V
    .locals 6

    const/16 v0, 0x4516

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v4, p1, LX/DQf;->A00:J

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/4 v3, 0x2

    new-instance v2, LX/Dbi;

    invoke-direct/range {v2 .. v7}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
