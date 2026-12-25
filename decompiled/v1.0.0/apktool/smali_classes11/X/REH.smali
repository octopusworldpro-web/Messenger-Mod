.class public final LX/REH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/2T0;

.field public A03:LX/RTp;

.field public A04:LX/QwC;


# direct methods
.method public static final A00(LX/RKQ;LX/RP6;LX/REH;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/RKQ;->A00:I

    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {p3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pns;

    iput-object p0, v0, LX/Pns;->A01:LX/RKQ;

    :cond_3
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v2

    invoke-static {v2}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/Poe;->A0M:LX/Poe;

    :goto_1
    sget-object v0, LX/QnX;->A04:LX/QnX;

    invoke-static {v1, v0, v2}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Poe;->A0J:LX/Poe;

    goto :goto_1

    :cond_5
    sget-object v1, LX/Poe;->A0I:LX/Poe;

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    iget-object v2, p2, LX/REH;->A02:LX/2T0;

    iget-object v1, p2, LX/REH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "search ended"

    invoke-virtual {v2, v1, p0, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p2, LX/REH;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p2, LX/REH;->A04:LX/QwC;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QwC;->A05:Z

    iput-object v1, v2, LX/QwC;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/QwC;->A02:LX/QXq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, p4}, LX/QXq;->A04(LX/RP6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
