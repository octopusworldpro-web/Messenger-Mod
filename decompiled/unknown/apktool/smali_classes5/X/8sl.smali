.class public final LX/8sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaL;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8so;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x27

    new-instance v3, LX/ArZ;

    invoke-direct {v3, p1, p2, v0}, LX/ArZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    const/16 v1, 0x28

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p1, p2, v1}, LX/ArZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    new-instance v2, LX/8sm;

    invoke-direct {v2, v3, v0}, LX/8sm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/8sn;

    invoke-direct {v1, p2}, LX/8sn;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/8so;

    invoke-direct {v0, p1, v1, v2}, LX/8so;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c66;LX/BOV;)V

    iput-object v0, p0, LX/8sl;->A01:LX/8so;

    iput-object p1, p0, LX/8sl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public BmB()LX/B3W;
    .locals 1

    iget-object v0, p0, LX/8sl;->A01:LX/8so;

    invoke-virtual {v0}, LX/8so;->BmB()LX/B3W;

    move-result-object v0

    return-object v0
.end method

.method public BmD()LX/BRM;
    .locals 1

    iget-object v0, p0, LX/8sl;->A01:LX/8so;

    invoke-virtual {v0}, LX/8so;->BmD()LX/BRM;

    move-result-object v0

    return-object v0
.end method

.method public Ct9()LX/8sp;
    .locals 1

    iget-object v0, p0, LX/8sl;->A01:LX/8so;

    iget-object v0, v0, LX/8so;->A01:LX/8sp;

    return-object v0
.end method

.method public DnH()LX/8sp;
    .locals 1

    iget-object v0, p0, LX/8sl;->A01:LX/8so;

    iget-object v0, v0, LX/8so;->A02:LX/8sp;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/8sl;->A01:LX/8so;

    iget-object v0, v0, LX/8so;->A00:LX/c66;

    invoke-interface {v0}, LX/c66;->isEnabled()Z

    move-result v0

    return v0
.end method
