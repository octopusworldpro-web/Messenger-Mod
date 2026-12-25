.class public final LX/3uP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3uP;->$t:I

    iput-object p1, p0, LX/3uP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/3uP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/3uP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2b0;

    iput-wide v1, v0, LX/2b0;->A01:J

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/3uP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Mailbox future cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    goto/16 :goto_5

    :pswitch_1
    check-cast p1, LX/REe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3uP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3uP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/LXe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3uP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :goto_0
    :try_start_0
    iget-object v0, p1, LX/REe;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, p1, LX/REe;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/REe;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/REe;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/REe;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/REe;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v8, LX/X0K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/X0K;->A04:Z

    iput-object v6, v8, LX/X0K;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/X0K;->A01:Ljava/lang/String;

    iput-wide v3, v8, LX/X0K;->A00:J

    iput-boolean v1, v8, LX/X0K;->A05:Z

    iput-boolean v0, v8, LX/X0K;->A03:Z

    goto :goto_4

    :cond_1
    sget-object v1, LX/WkB;->A06:LX/WkB;

    const-string v0, "FTS fetch-state read returned no hasNextPage"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    sget-object v1, LX/WkB;->A06:LX/WkB;

    const-string v0, "FTS fetch-state read returned no ownership flag"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v1, LX/WkB;->A06:LX/WkB;

    const-string v0, "FTS fetch-state read returned no pageRevision"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/WkB;->A06:LX/WkB;

    const-string v0, "FTS fetch-state read returned no hasRow"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    iget-object v8, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    if-nez v8, :cond_5

    sget-object v1, LX/WkB;->A06:LX/WkB;

    const-string v0, "FTS recovery insert returned no result"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    iget-object v8, p1, LX/LXe;->A00:Ljava/lang/Boolean;

    if-nez v8, :cond_5

    sget-object v1, LX/WkB;->A06:LX/WkB;

    const-string v0, "FTS recovery-attempt record returned no result"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    :goto_3
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_5
    invoke-interface {v2, v8}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
