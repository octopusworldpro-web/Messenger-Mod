.class public final LX/77R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7qu;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77R;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/77R;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7as;->A00:LX/7as;

    if-nez v0, :cond_1

    const-class v1, LX/7as;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7as;->A00:LX/7as;

    if-nez v0, :cond_0

    new-instance v0, LX/7as;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7as;->A00:LX/7as;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/7as;->A00:LX/7as;

    const-string/jumbo v0, "messenger_mention"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/77R;->A00:LX/7qu;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/7qu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "AT_SYMBOL"

    :goto_1
    if-eqz p1, :cond_3

    const/16 v0, 0x317

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "offline_threadid"

    invoke-virtual {v3, v0, p2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/77R;->A00:LX/7qu;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/7qu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "group_size"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/77R;->A00:LX/7qu;

    if-eqz v0, :cond_6

    iget v0, v0, LX/7qu;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "num_triggers"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/77R;->A00:LX/7qu;

    if-eqz v0, :cond_5

    iget v0, v0, LX/7qu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "num_selects"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/77R;->A00:LX/7qu;

    if-eqz v0, :cond_2

    iget v0, v0, LX/7qu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    const-string/jumbo v0, "num_edits"

    invoke-virtual {v3, v4, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "num_delivered"

    invoke-virtual {v3, v0, p3}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v0, "source"

    invoke-virtual {v3, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/77R;->A00:LX/7qu;

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :pswitch_0
    const-string v2, "REPLY"

    goto :goto_1

    :pswitch_1
    const-string v2, "LETTER_TYPEAHEAD"

    goto :goto_1

    :pswitch_2
    const-string v2, "SLASH_SYMBOL"

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
