.class public final LX/W5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/W5w;->$t:I

    iput-object p3, p0, LX/W5w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/W5w;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/W5w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/W5w;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v3, LX/WxF;

    invoke-virtual {v3}, LX/WxF;->A00()LX/XNe;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn8;->A04:LX/Wn8;

    invoke-virtual {v2, v0, v1}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3}, LX/WxF;->A00()LX/XNe;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/XNe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v0, LX/YfX;

    invoke-interface {v0}, LX/YfX;->FAU()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v3, "cloud_previously_authenticated_nonce"

    const-string v1, "MsgCaaAccountsHelper"

    if-eqz v0, :cond_1

    const-string v0, "Failed to fetch Block store previously authenticated accounts"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fetch_failed"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    iget-object v0, v0, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_previously_authenticated_cloud_accounts_end"

    goto :goto_2

    :cond_1
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    const-string v0, "Interrupted when fetching Block store previously authenticated  accounts"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "interrupted"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    const-string v0, "Timed out when fetching Block store previously authenticated accounts"

    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "timeout"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v2, p1, Ljava/util/concurrent/ExecutionException;

    const-string v1, "MsgCaaAccountsHelper"

    const/16 v0, 0xdc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_5

    const-string v0, "Failed to fetch Block store nonce accounts"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fetch_failed"

    :cond_3
    :goto_1
    invoke-virtual {v2, v1, v3, v0}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    iget-object v0, v0, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_block_store_nonce_end"

    :goto_2
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_6

    const-string v0, "Interrupted when fetching Block store nonce  accounts"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "interrupted"

    goto :goto_1

    :cond_6
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_7

    const-string v0, "Timed out when fetching Block store nonce accounts"

    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "timeout"

    goto :goto_1

    :cond_7
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "other_exception"

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    sget v0, LX/Vny;->A2U:I

    :cond_8
    iget-object v1, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v6

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0S;

    iget-object v5, v0, LX/X0S;->A02:LX/6y2;

    iget-object v4, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fail"

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A06:LX/WnS;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v6

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0S;

    iget-object v5, v0, LX/X0S;->A02:LX/6y2;

    iget-object v4, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fail"

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A05:LX/WnS;

    :goto_3
    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :goto_4
    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/W5w;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2q;

    iget-object v1, v0, LX/Y2q;->A03:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Xf1;->A01:LX/c7e;

    invoke-static {v1, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyh;

    invoke-virtual {v0, p1}, LX/Wyh;->A02(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/W5w;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2q;

    iget-object v0, v0, LX/Y2q;->A02:LX/XWa;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    iget-object v1, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v1, LX/Vny;->A2F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMz;

    new-instance v1, LX/YJM;

    invoke-direct {v1, v0, v2}, LX/YJM;-><init>(LX/cMz;Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_3
    check-cast p1, LX/W2l;

    if-nez p1, :cond_2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wyh;

    const-string v0, "Bloks payload parse result is null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wyh;->A02(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/XH9;

    iget-object v0, v0, LX/XH9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v2

    sget-object v1, LX/VtH;->A02:LX/VtH;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, p1, v2, v1, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyh;

    invoke-virtual {v0}, LX/Wyh;->A01()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0S;

    iget-object v3, v0, LX/X0S;->A02:LX/6y2;

    iget-object v2, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "success"

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A06:LX/WnS;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0S;

    iget-object v3, v0, LX/X0S;->A02:LX/6y2;

    iget-object v2, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "success"

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A05:LX/WnS;

    :goto_0
    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v2, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v2, LX/VdJ;

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p1, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0z:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    if-eqz v3, :cond_3

    new-instance v0, LX/53G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/53G;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-virtual {v0}, LX/53G;->A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v2, v0}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v1, LX/WxF;

    instance-of v0, v1, LX/WSd;

    if-eqz v0, :cond_4

    check-cast v2, LX/Ykm;

    invoke-interface {v2}, LX/Ykm;->CHE()LX/Ykl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ykl;->DK1()LX/Ykk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ykk;->Ckf()LX/Ykj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ykj;->ARo()LX/65u;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/WxF;

    invoke-virtual {v0}, LX/WxF;->A00()LX/XNe;

    move-result-object v2

    iget-object v1, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_6

    sget-object v0, LX/Wn8;->A03:LX/Wn8;

    invoke-virtual {v2, v0, v1}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v0, LX/YfX;

    invoke-interface {v0, v3}, LX/YfX;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast v1, LX/WSe;

    check-cast v2, LX/Yja;

    iget-object v0, v1, LX/WSe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v0, v1, LX/WSe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yk;

    invoke-static {v2, v0}, LX/W1a;->A01(LX/Yja;LX/YiC;)LX/W2l;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/Wn8;->A06:LX/Wn8;

    invoke-virtual {v2, v0, v1}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v0, LX/YfX;

    invoke-interface {v0}, LX/YfX;->FAU()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_7

    iget-object v5, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v5, LX/W4C;

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, v5, LX/W4C;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W4I;

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/W4I;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {p1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v0, p0, LX/W5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2q;

    iget-object v2, v0, LX/Y2q;->A08:LX/Y2p;

    iget-object v1, p0, LX/W5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/W5w;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wun;

    invoke-virtual {v2, v1, v0}, LX/Y2p;->EBQ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wun;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
