.class public final LX/bwY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/aBe;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/bwY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bwY;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/adD;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/bwY;->$t:I

    iput-object p1, p0, LX/bwY;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/bwY;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/bwY;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p5, p0, LX/bwY;->A01:J

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/bwY;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/bwY;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/bwY;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/aBe;

    new-instance v3, LX/bwY;

    invoke-direct {v3, v0, p2}, LX/bwY;-><init>(LX/aBe;LX/4I3;)V

    iput-object p1, v3, LX/bwY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v2, LX/adD;

    iget-wide v0, p0, LX/bwY;->A01:J

    new-instance v3, LX/bwY;

    invoke-direct {v3, v2, p2, v0, v1}, LX/bwY;-><init>(LX/adD;LX/4I3;J)V

    return-object v3

    :pswitch_1
    iget-wide v8, p0, LX/bwY;->A01:J

    iget-object v4, p0, LX/bwY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/bwY;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-wide v8, p0, LX/bwY;->A01:J

    iget-object v5, p0, LX/bwY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwY;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v3, LX/bwY;

    invoke-direct/range {v3 .. v9}, LX/bwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/bwY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bwY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwY;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/bwY;->A01:J

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v6, LX/aBe;

    iget-object v0, v6, LX/aBe;->A04:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/16 v0, 0x2d

    new-instance v3, LX/PNd;

    invoke-direct {v3, v6, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bwY;->A02:Ljava/lang/Object;

    iput-wide v1, p0, LX/bwY;->A01:J

    iput v7, p0, LX/bwY;->A00:I

    invoke-static {v3, p0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v2, LX/aBe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAn;

    iget-wide v0, v0, LX/aAn;->A02:J

    iget-wide v2, v2, LX/aBe;->A01:J

    add-long/2addr v0, v2

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    move-object v4, v6

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAn;

    iget-wide v0, v0, LX/aAn;->A02:J

    add-long/2addr v0, v2

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/presence/api/model/Note;

    iget-object v1, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v1, LX/adD;

    iget-object v0, v1, LX/adD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/adD;->A03:LX/c5h;

    invoke-interface {v0, p1}, LX/c5h;->FQ4(Lcom/facebook/presence/api/model/Note;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/adD;

    iget-object v1, v0, LX/adD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-wide v1, p0, LX/bwY;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/bwY;->A02:Ljava/lang/Object;

    iput v4, p0, LX/bwY;->A00:I

    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/presence/note/repository/NotesRepository;->AwN(LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/bwY;->A02:Ljava/lang/Object;

    check-cast v1, LX/h8f;

    sget-object v0, LX/gEK;->A00:LX/gEK;

    iput-object v0, v1, LX/h8f;->A01:LX/geX;

    iget-object v0, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/hZJ;

    invoke-static {v0}, LX/hZJ;->A03(LX/hZJ;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/bwY;->A01:J

    iput v2, p0, LX/bwY;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    const-string v4, "LinkManagerImpl"

    iget-wide v2, p0, LX/bwY;->A01:J

    const-string v1, "Link switch timeout expired after "

    const-string v0, " ms waiting for device response"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/bwY;->A03:Ljava/lang/Object;

    check-cast v3, LX/auM;

    iget-object v2, v3, LX/auM;->A05:LX/aHc;

    iget-object v1, p0, LX/bwY;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/bwY;->A01:J

    iput v2, p0, LX/bwY;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/aHc;->A07:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/abT;

    if-eqz v1, :cond_c

    const-string v0, "Link switch timed out waiting for device response"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/auM;->A02(LX/abT;LX/auM;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
