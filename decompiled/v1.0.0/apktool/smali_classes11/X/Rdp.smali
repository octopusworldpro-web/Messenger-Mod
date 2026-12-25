.class public final LX/Rdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LiveData;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/RCp;

.field public final synthetic A04:LX/4wT;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RCp;LX/4wT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/Rdp;->A03:LX/RCp;

    iput-object p2, p0, LX/Rdp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Rdp;->A04:LX/4wT;

    iput-object p3, p0, LX/Rdp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Rdp;->A00:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Rdp;->A03:LX/RCp;

    iget-object v4, p0, LX/Rdp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Rdp;->A04:LX/4wT;

    iget-object v0, v3, LX/RCp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c01319

    const-string v0, "channel_identifier_fallback_used"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x50

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    iget-object v0, v3, LX/RCp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ALs;

    iget-object v0, p0, LX/Rdp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/24n;->A0I:LX/24n;

    invoke-virtual/range {v3 .. v8}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Rdp;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rdp;->A03:LX/RCp;

    iget-object v0, v0, LX/RCp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ALs;

    iget-object v3, p0, LX/Rdp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rdp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/Rdp;->A04:LX/4wT;

    sget-object v0, LX/24n;->A0I:LX/24n;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/ALs;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;)V

    goto :goto_0
.end method
