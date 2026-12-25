.class public final LX/OmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me4;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OmK;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 17

    new-instance v4, LX/6DC;

    invoke-direct {v4}, LX/6DC;-><init>()V

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/6DC;->A01(J)V

    const v0, 0x280a0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJd;

    iget-object v0, v0, LX/RJd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, 0xc174

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6DF;

    move-wide/from16 v3, p2

    if-eqz p4, :cond_8

    iget-object v8, v9, LX/6DF;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, LX/6DF;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v9}, LX/6DF;->A01(LX/6DF;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6ma;

    cmp-long v0, v14, p2

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/6ma;->A01:Z

    if-eqz v0, :cond_1

    iget-wide v0, v11, LX/6ma;->A00:J

    sub-long v12, v6, v0

    const-wide/32 v1, 0x2932e000

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    :cond_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/6ma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/6ma;->A00:J

    iput-boolean v0, v1, LX/6ma;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_6

    invoke-static {v10}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ma;

    iget-boolean v0, v0, LX/6ma;->A01:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    :goto_3
    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v9, v10}, LX/6DF;->A04(LX/6DF;Ljava/util/Map;)V

    iget-object v0, v9, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v4}, LX/6DF;->A00(LX/6DF;Ljava/lang/Long;J)Ljava/lang/Long;

    goto :goto_5

    :goto_4
    monitor-exit v8

    invoke-static {v9}, LX/6DF;->A03(LX/6DF;)V

    :goto_5
    const/4 v1, 0x0

    if-eqz p4, :cond_9

    const/4 v7, 0x0

    new-instance v2, LX/GQP;

    move-object v6, v1

    move-wide v8, v3

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/GQP;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    :goto_6
    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_9
    const/16 v0, 0x17

    new-instance v2, LX/Dlx;

    invoke-direct {v2, v5, v1, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6
.end method


# virtual methods
.method public Fo0(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, LX/OmK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1, v2, p2}, LX/OmK;->A00(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Updating search after a block state change failed"

    const/16 v0, 0x188

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
