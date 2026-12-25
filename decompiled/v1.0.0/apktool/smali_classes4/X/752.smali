.class public final LX/752;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/74z;


# direct methods
.method public constructor <init>(LX/74z;)V
    .locals 0

    iput-object p1, p0, LX/752;->A00:LX/74z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1Rh;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v3, p0, LX/752;->A00:LX/74z;

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/74z;->A0A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/74z;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/756;

    iget-object v0, v3, LX/74z;->A03:LX/6kQ;

    iget-object v1, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1, v0}, LX/756;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    iput-object v0, v3, LX/74z;->A07:LX/Sfj;

    iput-object p2, v3, LX/74z;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, p3, v0}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, v3, LX/74z;->A00:LX/1Rh;

    if-nez p1, :cond_2

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p1, v3, LX/74z;->A00:LX/1Rh;

    const/4 v0, 0x0

    invoke-static {v3, p3, v0}, LX/74z;->A03(LX/74z;ZZ)V

    return-void
.end method
