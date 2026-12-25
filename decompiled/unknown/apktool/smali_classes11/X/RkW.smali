.class public final LX/RkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:LX/Pns;

.field public final synthetic A03:LX/QvB;

.field public final synthetic A04:LX/RF5;

.field public final synthetic A05:LX/RPe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;LX/RPe;)V
    .locals 0

    iput-object p6, p0, LX/RkW;->A05:LX/RPe;

    iput-object p3, p0, LX/RkW;->A02:LX/Pns;

    iput-object p4, p0, LX/RkW;->A03:LX/QvB;

    iput-object p1, p0, LX/RkW;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/RkW;->A04:LX/RF5;

    iput-object p2, p0, LX/RkW;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epc(I)V
    .locals 4

    iget-object v0, p0, LX/RkW;->A05:LX/RPe;

    iget-object v0, v0, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v1

    iget-object v0, p0, LX/RkW;->A02:LX/Pns;

    iget-object v0, v0, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v1, v0}, LX/7Bf;->A0N(LX/Qm6;)V

    iget-object v0, p0, LX/RkW;->A03:LX/QvB;

    iget-object v3, v0, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/RkW;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Epe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    iget-object v10, p0, LX/RkW;->A05:LX/RPe;

    iget-object v4, v10, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2807d

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHG;

    iget-object v8, p0, LX/RkW;->A02:LX/Pns;

    iget-object v9, p0, LX/RkW;->A04:LX/RF5;

    iget-object v1, v9, LX/RF5;->A06:LX/Pup;

    iget-object v5, p0, LX/RkW;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v0, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v3, v1, v0, v8}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    const v0, 0xc12e

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    iget-object v0, v8, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v1, v0}, LX/7Bf;->A0N(LX/Qm6;)V

    iget-object v7, p0, LX/RkW;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/RPe;->A00(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RF5;LX/RPe;Z)LX/RKa;

    move-result-object v3

    const v0, 0x2806c

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWq;

    iget-object v1, p0, LX/RkW;->A03:LX/QvB;

    sget-object v0, LX/4wT;->A10:LX/4wT;

    invoke-virtual {v2, v3, v1, v0}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    return-void
.end method

.method public FI2()V
    .locals 2

    iget-object v0, p0, LX/RkW;->A05:LX/RPe;

    iget-object v0, v0, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v1

    invoke-virtual {v1}, LX/7Bf;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/7Bf;->A0C()V

    :cond_0
    return-void
.end method

.method public synthetic Gbq()V
    .locals 0

    return-void
.end method

.method public Gc5(I)V
    .locals 0

    return-void
.end method
