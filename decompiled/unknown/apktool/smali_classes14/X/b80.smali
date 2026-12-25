.class public final LX/b80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8R;


# instance fields
.field public final synthetic A00:LX/adl;

.field public final synthetic A01:LX/8qu;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/adl;LX/8qu;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b80;->A01:LX/8qu;

    iput-object p1, p0, LX/b80;->A00:LX/adl;

    iput-object p3, p0, LX/b80;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b80;->A00:LX/adl;

    invoke-virtual {v2}, LX/adl;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b80;->A01:LX/8qu;

    iget-object v1, v0, LX/8qu;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/b80;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x15

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/adl;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 28

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/b80;->A01:LX/8qu;

    iget-object v0, v7, LX/8qu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v6, v4, LX/b80;->A00:LX/adl;

    invoke-virtual {v6}, LX/adl;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move/from16 v14, p6

    move/from16 v15, p7

    move-wide/from16 v16, p8

    if-nez v1, :cond_1

    iget-object v1, v7, LX/8qu;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v4, LX/b80;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v7, LX/bzJ;

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move-wide/from16 v26, v16

    invoke-direct/range {v18 .. v27}, LX/bzJ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_0
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7}, LX/adl;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/8qu;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v0, v4, LX/b80;->A02:Ljava/lang/String;

    new-instance v5, LX/a8J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/a8J;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/a8J;->A00:LX/adl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/b82;

    invoke-direct {v8, v5, v7, v2, v3}, LX/b82;-><init>(LX/a8J;LX/8qu;J)V

    iget-object v1, v7, LX/8qu;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v7, LX/8qu;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    new-instance v0, LX/MrZ;

    move-wide/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "MediaReceiverFetchGraphQLSingleFlight"

    const-string v0, "Failed to schedule receiver fetch persistence timeout"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v7, v2, v3}, LX/8qu;->A00(LX/a8J;LX/8qu;J)V

    :goto_1
    new-instance v7, LX/bzN;

    invoke-direct/range {v7 .. v17}, LX/bzN;-><init>(LX/b82;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_0
.end method

.method public synthetic Fio(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move-wide/from16 v8, p9

    invoke-virtual/range {v0 .. v9}, LX/b80;->Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method
