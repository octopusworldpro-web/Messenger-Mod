.class public final LX/JVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/JVb;->$t:I

    iput-object p3, p0, LX/JVb;->A02:Ljava/lang/Object;

    iput p1, p0, LX/JVb;->A00:I

    iput-object p4, p0, LX/JVb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/JVb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/J16;

    iget-object v0, v0, LX/J16;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/JVb;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/JVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/JnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JnU;->Fo5()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/JVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/h6d;

    iget-object v0, v0, LX/h6d;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/JVb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/JVb;->A00:I

    int-to-long v2, v0

    const-wide/16 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/akp;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JVb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v3, p0, LX/JVb;->A02:Ljava/lang/Object;

    check-cast v3, LX/JHx;

    iget-object v0, p0, LX/JVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/6f6;

    invoke-virtual {v0}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, p0, LX/JVb;->A00:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/JHx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    int-to-long v2, v2

    iget v0, v1, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;->A00:I

    int-to-long v4, v0

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "profile_badging_consistency_check"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    const-string v1, "switch_account"

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_badge_type"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_count"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_count"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    iget-object v0, p0, LX/JVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/J16;

    iget-object v0, v0, LX/J16;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/JVb;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/JVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/JnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JnU;->Fo5()V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/JVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/JnU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/JnU;->FoJ(Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/Jq5;

    invoke-interface {v1}, LX/Jq5;->E9h()LX/Jq4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Jq5;->E9h()LX/Jq4;

    move-result-object v0

    invoke-interface {v0}, LX/Jq4;->getStatusCode()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/JVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/h6d;

    iget-object v0, v0, LX/h6d;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/JVb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/JVb;->A00:I

    int-to-long v3, v0

    int-to-long v5, v1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/akp;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
