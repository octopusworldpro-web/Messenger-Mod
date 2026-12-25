.class public final LX/P6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    iput p2, p0, LX/P6n;->$t:I

    iput-object p3, p0, LX/P6n;->A02:Ljava/lang/String;

    iput p1, p0, LX/P6n;->A00:I

    iput-wide p4, p0, LX/P6n;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/P6n;->$t:I

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/P6n;->A01:J

    iget-object v4, p0, LX/P6n;->A02:Ljava/lang/String;

    iget v1, p0, LX/P6n;->A00:I

    check-cast p1, LX/j3q;

    const-string v0, "UPDATE mdcore_authoritative_store_info SET sequence_id = ? WHERE user_id = ? AND sync_group_id = ? AND sequence_id < ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v5

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v5, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v5, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v4, 0x3

    int-to-long v0, v1

    invoke-interface {v5, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-interface {v5, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v5}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/j3s;->close()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/P6n;->A02:Ljava/lang/String;

    iget v5, p0, LX/P6n;->A00:I

    iget-wide v6, p0, LX/P6n;->A01:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v9}, Lcom/facebook/messengerftsactcqljava/MessengerFTSACTQueryMessagesOfAllThreadsQuery;->nativeMessengerFTSACTQueryMessagesOfAllThreads(JLjava/lang/String;Ljava/lang/String;IJZI)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/IZt;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/O3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O3u;->A00:LX/IZt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
