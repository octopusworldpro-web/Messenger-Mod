.class public final LX/RNL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNL;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qip;LX/RNL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V
    .locals 5

    const/4 v2, 0x0

    if-nez p3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, p6, v3

    if-gtz v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x919

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "create_thread_action"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "FAILED"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_thread_key"

    invoke-virtual {v3, p3, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create_thread_offline_id"

    invoke-virtual {v3, v0, p6, p7}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v0, "create_thread_source"

    invoke-virtual {v3, p1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create_thread_waiting_for_media_uploads"

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-lez p5, :cond_1

    const-string v0, "create_thread_participant_count"

    invoke-virtual {v3, v0, p5}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p2, LX/RNL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2n;->A00:LX/Q2n;

    if-nez v0, :cond_3

    const-class v1, LX/Q2n;

    monitor-enter v1

    goto :goto_1

    :pswitch_1
    const-string v0, "START"

    goto :goto_0

    :pswitch_2
    const-string v0, "SUCCEEDED"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/Q2n;->A00:LX/Q2n;

    if-nez v0, :cond_2

    new-instance v0, LX/Q2n;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2n;->A00:LX/Q2n;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/Q2n;->A00:LX/Q2n;

    invoke-virtual {v0, v3, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
