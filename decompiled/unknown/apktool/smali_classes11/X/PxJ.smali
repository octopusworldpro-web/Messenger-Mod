.class public final LX/PxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/PxJ;->$t:I

    iput-object p4, p0, LX/PxJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PxJ;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PxJ;->A03:Z

    iput-object p3, p0, LX/PxJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/PxJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/IlI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/IlI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PxJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/6lo;

    iget-object v0, p0, LX/PxJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "should_present_peer_device_change_security_alert/"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6lo;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LX/PxJ;->A03:Z

    invoke-virtual {v2, v0, v1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/05u;->A06()V

    iget-object v0, p0, LX/PxJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV0;

    invoke-interface {v0, v1}, LX/SV0;->GRR(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/RDs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/RDs;->A01:Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    move-object v6, v3

    :cond_1
    const-string v1, "CloseFriendsFeedReplySender"

    if-nez v6, :cond_2

    const-string v0, "Feed post context card did not materialize"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/PxJ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/PxJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/PxJ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/PxJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v3, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LX/IlI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/IlI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PxJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/6lo;

    iget-object v0, p0, LX/PxJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "should_present_security_alert/"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6lo;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LX/PxJ;->A03:Z

    invoke-virtual {v2, v0, v1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/05u;->A06()V

    iget-object v0, p0, LX/PxJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV0;

    check-cast v0, LX/RlW;

    iget-object v2, v0, LX/RlW;->A00:LX/QYh;

    iput-boolean v1, v2, LX/QYh;->A04:Z

    iget-object v1, v2, LX/QYh;->A01:LX/1Ds;

    if-nez v1, :cond_3

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v4, 0x0

    iget-object v3, p0, LX/PxJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/4 v0, 0x0

    new-instance v2, LX/j6A;

    invoke-direct {v2, v3, p0, v0}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/PxJ;->A03:Z

    const/16 v0, 0x18

    invoke-static {v0, p1, v4, v2, v1}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/PxJ;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/S96;

    invoke-direct {v0, v2}, LX/S96;-><init>(LX/QYh;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
