.class public final LX/POF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/POF;->$t:I

    iput-object p4, p0, LX/POF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/POF;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/POF;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/POF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/POF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v1, LX/POF;->A02:Ljava/lang/Object;

    check-cast v7, LX/9ic;

    iget-object v0, v7, LX/9ic;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v7, LX/9ic;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v1, LX/POF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x7bf

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v10, LX/OUF;

    invoke-direct {v10, v1, v2, v0, v6}, LX/OUF;-><init>(FIZZ)V

    sget-object v9, LX/Nod;->A09:LX/Nod;

    iget-object v0, v7, LX/9ic;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v8

    const v16, 0xfda7b

    new-instance v7, LX/OUR;

    move-object v13, v12

    move-object v15, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v7 .. v19}, LX/OUR;-><init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v2, LX/NlI;

    invoke-direct {v2, v5, v12, v7}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    const/4 v1, 0x6

    new-instance v0, LX/OzD;

    invoke-direct {v0, v1}, LX/OzD;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/OBK;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/NlI;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/POF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/POF;->A02:Ljava/lang/Object;

    check-cast v6, LX/95X;

    iget-wide v4, v1, LX/POF;->A00:J

    iget-object v3, v6, LX/95X;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, LX/95X;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/95X;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    :try_start_1
    iget-object v0, v6, LX/95X;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Learn More fetch observer failed"

    const/16 v0, 0x170

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/POF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/9kv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/POF;->A02:Ljava/lang/Object;

    check-cast v0, LX/9kv;

    iget-object v0, v0, LX/9kv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IXd;

    iget-wide v2, v1, LX/POF;->A00:J

    const/16 v0, 0xa

    new-instance v1, LX/W5L;

    invoke-direct {v1, v14, v0}, LX/W5L;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x32

    invoke-virtual {v4, v1, v0, v2, v3}, LX/IXd;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
