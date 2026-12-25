.class public final LX/dQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fOC;

.field public A02:LX/dQt;

.field public A03:LX/drK;

.field public A04:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(LX/dKV;LX/e4v;LX/fQF;LX/dxw;LX/dOB;LX/dAg;)LX/e93;
    .locals 13

    iget-object v6, p0, LX/dQl;->A02:LX/dQt;

    iget v7, p0, LX/dQl;->A00:I

    iget-object v4, p0, LX/dQl;->A03:LX/drK;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/drK;->A0E:LX/dP2;

    if-eqz v3, :cond_5

    iget-object v8, v3, LX/dP2;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v2, p6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Ns4;->A0H:LX/Ns4;

    :goto_0
    iget-object v5, v3, LX/dP2;->A01:LX/dnW;

    iget-object v12, v3, LX/dP2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/dP2;->A03:LX/JAN;

    iget-object v9, v3, LX/dP2;->A04:LX/889;

    iget-object v1, v3, LX/dP2;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/Iyt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Iyt;->A01:LX/Ns4;

    iput-object v12, v11, LX/Iyt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v11, LX/Iyt;->A02:LX/JAN;

    iput-object v8, v11, LX/Iyt;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v9, v11, LX/Iyt;->A03:LX/889;

    iput-object v1, v11, LX/Iyt;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, LX/dP2;->A02:LX/fOD;

    iget-object v9, v3, LX/dP2;->A05:LX/dck;

    iget-object v8, v3, LX/dP2;->A08:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/e7e;

    invoke-direct {v1, v5}, LX/e7e;-><init>(LX/dnW;)V

    iput-object v0, v1, LX/e7e;->A02:LX/Ns4;

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    new-instance v5, LX/ehU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ehU;->A00:LX/dnW;

    iput-object v11, v5, LX/ehU;->A03:LX/Iyt;

    iput-object v10, v5, LX/ehU;->A01:LX/fOD;

    iput-object v9, v5, LX/ehU;->A02:LX/dck;

    iput-object v8, v5, LX/ehU;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dAg;->A03:LX/dAg;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/dAg;->A02:LX/dAg;

    if-ne v2, v0, :cond_1

    :cond_0
    iput-boolean v3, v5, LX/ehU;->A07:Z

    iput-boolean v3, v5, LX/ehU;->A06:Z

    iput-boolean v3, v5, LX/ehU;->A05:Z

    :cond_1
    :goto_1
    iget-object v8, p0, LX/dQl;->A01:LX/fOC;

    iget-object v3, p0, LX/dQl;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/drK;->A02:LX/fQG;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/dNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p5

    iput-object v2, v1, LX/dNZ;->A03:LX/dOB;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/dNZ;->A02:LX/dxw;

    iput-object p1, v1, LX/dNZ;->A00:LX/dKV;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/dNZ;->A01:LX/fQF;

    iput-object v0, v1, LX/dNZ;->A04:LX/fQG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/e93;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/e93;->A00:I

    iput-object v8, v2, LX/e93;->A02:LX/fOC;

    iput-object v3, v2, LX/e93;->A0K:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v2, LX/e93;->A06:LX/drK;

    iput-object v1, v2, LX/e93;->A09:LX/dNZ;

    iput-object p2, v2, LX/e93;->A03:LX/e4v;

    iget-object v3, v6, LX/dQt;->A04:Ljava/util/Map;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/dQt;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/e93;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/drK;->A05:LX/dnW;

    iput-object v0, v2, LX/e93;->A01:LX/dnW;

    iget-object v0, v4, LX/drK;->A0D:LX/dck;

    iput-object v0, v2, LX/e93;->A04:LX/dck;

    if-eqz v5, :cond_2

    new-instance v1, LX/ehT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ehT;->A00:LX/fPv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/e93;->A07:LX/fPv;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0G:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0I:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0J:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0H:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0F:Ljava/util/Map;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0E:Ljava/lang/StringBuilder;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e93;->A0A:Ljava/lang/String;

    sget-object v0, LX/dBC;->A05:LX/dBC;

    iput-object v0, v2, LX/e93;->A08:LX/dBC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v0, LX/Ns4;->A0L:LX/Ns4;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/Ns4;->A0K:LX/Ns4;

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x1a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
