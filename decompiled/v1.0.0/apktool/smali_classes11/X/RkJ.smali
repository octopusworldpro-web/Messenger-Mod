.class public final LX/RkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RIC;

.field public final synthetic A02:LX/SXL;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/RIC;LX/SXL;Lcom/facebook/user/model/UserKey;I)V
    .locals 0

    iput p4, p0, LX/RkJ;->A00:I

    iput-object p1, p0, LX/RkJ;->A01:LX/RIC;

    iput-object p2, p0, LX/RkJ;->A02:LX/SXL;

    iput-object p3, p0, LX/RkJ;->A03:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/RkJ;->A00:I

    iget-object v0, p0, LX/RkJ;->A01:LX/RIC;

    iget v0, v0, LX/RIC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RkJ;->A02:LX/SXL;

    invoke-interface {v0, p1}, LX/SXL;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public Fhy(LX/2Vn;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/RkJ;->A00:I

    iget-object v2, p0, LX/RkJ;->A01:LX/RIC;

    iget v0, v2, LX/RIC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/RkJ;->A02:LX/SXL;

    invoke-virtual {p1}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/RkJ;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/RIC;->A02:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144135

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144134

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Qs1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    iput-object v1, v2, LX/Qs1;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Qs1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, v2}, LX/SXL;->FaS(LX/Qs1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
