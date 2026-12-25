.class public final Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Bq2;

.field public A04:LX/Bib;

.field public A05:LX/OGE;

.field public A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# virtual methods
.method public final A00(LX/1HM;)LX/2Ky;
    .locals 9

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A05:LX/OGE;

    iget-object v8, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A00:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A04:LX/Bib;

    iget-object v3, v6, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v5, LX/OGE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8, v3, v2, v1}, LX/DLa;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A03:LX/Bq2;

    const/16 v1, 0x11

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, p0, v5}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kj8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kj8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v5, v1, LX/Kj8;->A04:Z

    iput-object v2, v1, LX/Kj8;->A01:LX/Bq2;

    iput-object v6, v1, LX/Kj8;->A02:LX/Bib;

    iput-object v0, v1, LX/Kj8;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
