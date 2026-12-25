.class public final LX/S4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S4h;->$t:I

    iput-object p2, p0, LX/S4h;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/S4h;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/S4h;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/7TG;

    iget-object v0, v0, LX/7TG;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7pk;

    iget-object v5, p0, LX/S4h;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const v3, 0xb381ad8

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/7pk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "failure_reason"

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v6, LX/7pk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x459

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failure to send reaction."

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/S4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aey;

    invoke-static {v0}, LX/Aey;->A01(LX/Aey;)LX/Acq;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/S4h;->A01:Ljava/lang/String;

    const-string v2, "link_revoke_failed"

    invoke-static {v0, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x6bd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_link_url"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_2
    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. Error: %s url: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/S4h;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/S4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/7TG;

    iget-object v0, v0, LX/7TG;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7pk;

    iget-object v0, p0, LX/S4h;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/7pk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0xb381ad8

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/S4h;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    const/4 v3, 0x1

    sget-object v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0g:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v3, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0J:Z

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0C:LX/Bib;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/BlM;->A01()V

    :cond_0
    iget-object v5, p0, LX/S4h;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/8Ec;->GT6(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v3}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Z)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNx;

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/UNx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v5}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v8, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0g:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_2

    const v11, 0x57e9716f

    const/16 v0, 0xd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/S4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aey;

    invoke-static {v0}, LX/Aey;->A01(LX/Aey;)LX/Acq;

    move-result-object v2

    iget-object v1, p0, LX/S4h;->A01:Ljava/lang/String;

    const-string v0, "link_revoked"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
