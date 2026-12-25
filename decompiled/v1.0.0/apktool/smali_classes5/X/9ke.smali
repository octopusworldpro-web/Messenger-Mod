.class public final LX/9ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9kf;

.field public final A01:LX/4Ha;

.field public final A02:LX/3Dx;

.field public final A03:LX/0T4;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ke;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    iput-object v0, p0, LX/9ke;->A02:LX/3Dx;

    new-instance v1, LX/KDU;

    invoke-direct {v1, p0, v2}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ke;->A03:LX/0T4;

    new-instance v0, LX/KDa;

    invoke-direct {v0, p0, v2}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9ke;->A01:LX/4Ha;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/9ke;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/KDk;

    invoke-direct {v0, v4, v2, v3}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/PnS;

    invoke-direct {v0, p1, v1}, LX/PnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
