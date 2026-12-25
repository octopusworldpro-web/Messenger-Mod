.class public final LX/M6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihY;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Fuk(LX/ire;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, LX/M6Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p2}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v5

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0x28

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
