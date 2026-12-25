.class public final LX/7YS;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/7YS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/63o;

    const-string/jumbo v5, "isTrustedCompanionPackage(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "isTrustedCompanionPackage"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/7Fh;

    const-string/jumbo v5, "handleFetchFailure(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "handleFetchFailure"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/7Fh;

    const-string/jumbo v5, "handleFetchSuccess(Lcom/facebook/browser/common/clickidconfig/ClickIDConfig;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "handleFetchSuccess"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/7YS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/63o;

    invoke-virtual {v0, p1}, LX/63o;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/7G0;

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/7Fh;

    if-nez p1, :cond_0

    const/4 v3, 0x0

    :try_start_0
    const/4 v9, 0x3

    new-instance v2, LX/7Fi;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/7Fi;-><init>(LX/7Fz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v3, v1, LX/7Fh;->A06:LX/7oU;

    iput-object v2, v1, LX/7Fh;->A05:LX/7Fi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    iget-object v0, p1, LX/7G0;->A00:LX/7Fz;

    iget-object v6, p1, LX/7G0;->A04:Ljava/util/List;

    iget-object v7, p1, LX/7G0;->A02:Ljava/util/List;

    iget-object v8, p1, LX/7G0;->A03:Ljava/util/List;

    iget v3, v0, LX/7Fz;->A01:I

    iget v2, v0, LX/7Fz;->A00:I

    iget-object v0, v0, LX/7Fz;->A02:Ljava/lang/String;

    new-instance v4, LX/7Fz;

    invoke-direct {v4, v3, v2, v0}, LX/7Fz;-><init>(IILjava/lang/String;)V

    iget-object v2, v1, LX/7Fh;->A00:LX/7Fe;

    iget-object v9, p1, LX/7G0;->A05:Ljava/util/List;

    iget-object v5, p1, LX/7G0;->A01:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_1

    const/4 v10, 0x3

    :cond_1
    new-instance v3, LX/7Fi;

    invoke-direct/range {v3 .. v10}, LX/7Fi;-><init>(LX/7Fz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v0, v1, LX/7Fh;->A06:LX/7oU;

    iput-object v3, v1, LX/7Fh;->A05:LX/7Fi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    iget-object v0, v2, LX/7Fe;->A00:LX/PTU;

    instance-of v0, v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810713000633acL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v1}, LX/7Fh;->A00(LX/7Fh;)LX/7oU;

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    const-string v2, "ClickIDHelper"

    const-string v0, "Failed to preload click ID appender"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_0
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/7Fh;->A02(LX/7Fh;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/7Fh;

    invoke-static {v0, p1}, LX/7Fh;->A02(LX/7Fh;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
