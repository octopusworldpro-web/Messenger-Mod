.class public final Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PlV;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;LX/Ycv;)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v6, LX/AN3;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/W4k;

    invoke-direct/range {v2 .. v7}, LX/W4k;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/W53;

    invoke-direct {v0, p0, p1, v1}, LX/W53;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
