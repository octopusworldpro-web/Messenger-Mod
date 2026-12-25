.class public final LX/RIC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VZO;

.field public final synthetic A02:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/RIC;->A02:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/SXL;)V
    .locals 7

    iget v0, p0, LX/RIC;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/RIC;->A00:I

    iget-object v0, p0, LX/RIC;->A01:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/RIC;->A01:LX/VZO;

    iget-object v2, p0, LX/RIC;->A02:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v3}, LX/SXL;->FaS(LX/Qs1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHf;

    const/4 v5, 0x2

    new-instance v3, LX/ShD;

    invoke-direct/range {v3 .. v8}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/RHf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v1

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/RIC;->A01:LX/VZO;

    return-void
.end method
