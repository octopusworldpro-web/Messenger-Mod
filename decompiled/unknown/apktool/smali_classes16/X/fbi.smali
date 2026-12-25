.class public final LX/fbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/fbi;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fbi;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/fbi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fbi;->A00:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const-string v0, "SELECT * FROM chat_thread_metadata WHERE threadId = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    const-string/jumbo v0, "threadId"

    invoke-static {v3, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const-string v0, "lastMessageTimeStamp"

    invoke-static {v3, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1}, LX/j3s;->getLong(I)J

    move-result-wide v0

    new-instance v4, LX/hCo;

    invoke-direct {v4, v2, v0, v1}, LX/hCo;-><init>(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    iget-object v1, p0, LX/fbi;->A00:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    :try_start_1
    invoke-interface {v3, v2, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    move v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v3}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/fbi;->A00:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const-string v0, "SELECT * FROM chat_thread_iris_metadata WHERE threadId = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v3, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    const-string/jumbo v0, "threadId"

    invoke-static {v3, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "seqId"

    invoke-static {v3, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const-string v0, "lastUpdatedTimestamp"

    invoke-static {v3, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2}, LX/j3s;->getLong(I)J

    move-result-wide v6

    invoke-interface {v3, v1}, LX/j3s;->getLong(I)J

    move-result-wide v8

    new-instance v4, LX/fbx;

    invoke-direct/range {v4 .. v9}, LX/fbx;-><init>(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/j3s;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
