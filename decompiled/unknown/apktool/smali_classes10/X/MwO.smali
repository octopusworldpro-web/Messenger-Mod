.class public final LX/MwO;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MwO;->$t:I

    iput-object p1, p0, LX/MwO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/MwO;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/PU3;

    invoke-interface {v0}, LX/PU3;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/MwO;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMI;

    iget-object v1, v2, LX/KMI;->A05:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    sget-object v5, LX/5Uv;->A03:LX/5Uv;

    sget-object v0, LX/4wT;->A2B:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/KMI;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v1, "Error while creating AI Group Activity: null thread key returned"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/MwO;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "following"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WatchPartyThreadTeamMutator"

    const-string v0, "Error %s team"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/PU3;

    invoke-interface {v0}, LX/PU3;->F9J()V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xfb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
