.class public final Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.agentcontact.MuseAgentContactKt$observeMuseAgentContact$1"
    f = "MuseAgentContact.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v13, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$0:Ljava/lang/Object;

    check-cast v13, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/20w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/2yF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1432e

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CaH;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v1, LX/CaS;

    invoke-direct {v1, v6, v5}, LX/CaS;-><init>(LX/CaH;LX/3B6;)V

    new-instance v0, LX/Dbh;

    invoke-direct {v0, v7, v1, v6, v4}, LX/Dbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/Dbx;

    invoke-direct/range {v6 .. v13}, LX/Dbx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v0, 0x2

    new-instance v1, LX/5Io;

    invoke-direct {v1, v0, v12, v11, v10}, LX/5Io;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;->label:I

    invoke-static {p0, v1, v13}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
