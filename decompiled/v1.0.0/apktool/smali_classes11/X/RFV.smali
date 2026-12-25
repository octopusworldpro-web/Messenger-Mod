.class public final LX/RFV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/RBi;

.field public A07:LX/QbM;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RBi;LX/RFV;)V
    .locals 9

    const v0, 0x28250

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v7, p2, LX/RFV;->A00:J

    iget-object v5, p1, LX/RBi;->A00:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {p2, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v6, 0x9

    new-instance v2, LX/PyQ;

    invoke-direct/range {v2 .. v8}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
