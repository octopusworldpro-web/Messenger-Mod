.class public final LX/254;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kg;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;)V
    .locals 0

    iput-object p1, p0, LX/254;->A00:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMt()V
    .locals 4

    iget-object v0, p0, LX/254;->A00:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A01:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1ta;->Frl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public FSE()V
    .locals 3

    iget-object v0, p0, LX/254;->A00:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    sget-object v2, LX/1ti;->PEOPLE:LX/1ti;

    iget-object v1, v0, LX/1u0;->A00:LX/1rh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    return-void
.end method

.method public FhA()V
    .locals 3

    iget-object v0, p0, LX/254;->A00:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    sget-object v2, LX/1ti;->MONTAGE:LX/1ti;

    iget-object v1, v0, LX/1u0;->A00:LX/1rh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    return-void
.end method
