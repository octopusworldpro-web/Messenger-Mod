.class public final LX/2Ho;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Hj;

.field public final A01:LX/2Hm;

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public volatile A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/c4o;LX/2Hd;LX/2He;LX/2Hh;LX/2Hi;LX/2Hf;LX/Drz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZZZZZZZZZZZZZZ)V
    .locals 12

    const/4 v0, 0x0

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2Hj;

    move-object/from16 v7, p6

    invoke-direct {v0, p1, v7, v8}, LX/2Hj;-><init>(LX/c4o;LX/2Hf;LX/Drz;)V

    new-instance v2, LX/2Hm;

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p9

    move/from16 v11, p21

    invoke-direct/range {v2 .. v11}, LX/2Hm;-><init>(LX/2Hd;LX/2He;LX/2Hh;LX/2Hi;LX/2Hf;LX/Drz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZZ)V

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    iput-object v2, p0, LX/2Ho;->A01:LX/2Hm;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/2Ho;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/2Ho;->A0C:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/2Ho;->A07:Z

    iput-object v9, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/2Ho;->A08:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/2Ho;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2Ho;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/2Ho;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/2Ho;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/2Ho;->A04:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/2Ho;->A05:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/2Ho;->A0A:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/2Ho;->A06:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/2Ho;)LX/2Hw;
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v8

    iget-object v2, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x3ce53af7

    new-instance v7, LX/3NM;

    invoke-direct {v7, v2, v0, v1}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v7, v3}, LX/af6;->A05(Ljava/lang/String;)V

    const-string v0, "MSYS"

    invoke-virtual {v7, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    invoke-static {v2}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_0
    const/4 v0, 0x6

    invoke-static {v6, v8, v7, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v8

    :cond_0
    iget-object v5, v2, LX/2Hj;->A04:LX/2Hk;

    iget v0, v7, LX/af6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/Omy;

    invoke-direct {v0, v2, v6, v1}, LX/Omy;-><init>(LX/2Hj;LX/2Hw;I)V

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/GqP;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GqP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_0
.end method

.method public static final A01(LX/2Ho;)LX/2Hw;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v2, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x3ce531fd

    new-instance v3, LX/Yx9;

    invoke-direct {v3, v2, v0, v1}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v3, v5}, LX/af6;->A05(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2Ho;->A01:LX/2Hm;

    sget-object v1, LX/ZvJ;->A04:LX/ZvJ;

    const-string v0, "fetchTPIDForAutoBackup"

    invoke-static {v1, v2, v0}, LX/2Hm;->A02(LX/ZvJ;LX/2Hm;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x9

    :goto_0
    invoke-static {v1, v4, v3, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :cond_0
    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2Hj;->A01(LX/2Hj;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xa

    goto :goto_0
.end method

.method public static final A02(LX/2Ho;)LX/2Hw;
    .locals 8

    const/4 v3, 0x0

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v7

    iget-object v2, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x3ce50710

    new-instance v6, LX/3NO;

    invoke-direct {v6, v2, v0, v1}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v6, v3}, LX/af6;->A05(Ljava/lang/String;)V

    iget-object v2, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    invoke-static {v2}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_0
    const/16 v0, 0xc

    invoke-static {v5, v6, v7, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v7

    :cond_0
    iget-object v4, v2, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x4

    new-instance v0, LX/Omy;

    invoke-direct {v0, v2, v5, v1}, LX/Omy;-><init>(LX/2Hj;LX/2Hw;I)V

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/GqY;

    invoke-direct {v0, v4, v2, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_0
.end method

.method public static final A03(LX/2Ho;LX/CuA;)LX/2Hw;
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v8

    iget-object v2, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x3ce536fd

    new-instance v7, LX/3NP;

    invoke-direct {v7, v2, v0, v1}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v7, v3}, LX/af6;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    iget-object v5, v0, LX/2Hj;->A04:LX/2Hk;

    iget v0, p1, LX/CuA;->decisionVal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/BqW;

    invoke-direct {v0, v6, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/GqP;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GqP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0xb

    invoke-static {v6, v7, v8, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v8
.end method

.method public static final A04(LX/2Ho;LX/Yqb;)LX/2Hw;
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v4, 0x3ce52624

    new-instance v7, LX/3NL;

    invoke-direct {v7, v1, v4, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v7, v2}, LX/af6;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    iget-boolean v0, p0, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_5

    const-string v0, "GRAPHQL"

    invoke-virtual {v7, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object p0, p0, LX/2Ho;->A01:LX/2Hm;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v8

    iget-object v0, p0, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/encryptedbackups/statemanager/model/UserNotAllowedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_0
    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_1
    invoke-virtual {v8, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    :goto_2
    invoke-static {v8, v7, v6, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :cond_0
    iget-object v3, v7, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v7, LX/af6;->A01:I

    const-string v0, "graphql_cache_check_start"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v5

    invoke-static {p0, v5}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const-string v0, "cache_init_error"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0, v5}, LX/2Hm;->A05(LX/2Hm;LX/3bx;)Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    const-string v0, "graphql_cache_check_end"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "virtual_device_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Zv9;->A03:LX/Zv9;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv9;

    invoke-static {v0}, LX/2Hm;->A01(LX/Zv9;)LX/Yqb;

    move-result-object v0

    if-ne p1, v0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    const-string v0, "cache_init_error"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "graphql_cache_check_end"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v0, Lcom/encryptedbackups/statemanager/model/ApiCacheNotInitializedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_0

    :cond_5
    const-string v0, "MSYS"

    invoke-virtual {v7, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v8

    invoke-static {v3}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_4
    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_6
    iget-object v2, v7, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v7, LX/af6;->A01:I

    const-string/jumbo v0, "msys_call_start"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v5, v3, LX/2Hj;->A04:LX/2Hk;

    iget-object v4, p1, LX/Yqb;->type:Ljava/lang/Number;

    const/4 v1, 0x0

    new-instance v0, LX/bAP;

    invoke-direct {v0, v7, v8, v1}, LX/bAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/GqP;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GqP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_4
.end method

.method public static final A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;
    .locals 10

    const/4 v4, 0x0

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-object v1, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v7, 0x3ce519d6

    new-instance v2, LX/YxA;

    invoke-direct {v2, v1, v7, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v2, v4}, LX/af6;->A05(Ljava/lang/String;)V

    iget-object v6, v2, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v2, LX/af6;->A01:I

    const-string v1, "0"

    const-string/jumbo v0, "is_create_vd_unique"

    invoke-interface {v6, v7, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/2Ho;->A09:Z

    move-object v9, p1

    if-eqz v0, :cond_1

    const-string v0, "GRAPHQL"

    invoke-virtual {v2, v0}, LX/af6;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v1

    iget-object v8, p0, LX/2Ho;->A0G:Ljava/lang/String;

    if-nez v8, :cond_0

    new-instance v4, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v4}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x4

    :goto_1
    invoke-static {v1, v3, v2, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_0
    const-string v0, "eb_manager_create_virtual_device_begin"

    invoke-interface {v6, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    new-instance v5, LX/bz3;

    invoke-direct {v5, p0, v2, v1, p1}, LX/bz3;-><init>(LX/2Ho;LX/YxA;LX/2Hw;Ljava/lang/String;)V

    iget-object v6, v0, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x6

    new-instance v4, LX/BqW;

    invoke-direct {v4, v5, v0}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 p0, 0x1

    new-instance v5, LX/JPM;

    invoke-direct/range {v5 .. v10}, LX/JPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0, v5}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_0

    :cond_1
    const-string v0, "MSYS"

    invoke-virtual {v2, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object v5, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v1

    invoke-static {v5}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_2
    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    const-string v0, "eb_manager_create_virtual_device_begin"

    invoke-interface {v6, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, v5, LX/2Hj;->A04:LX/2Hk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v4, LX/bAR;

    invoke-direct {v4, v0, v5, v2, v1}, LX/bAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v5, LX/3uW;

    invoke-direct/range {v5 .. v10}, LX/3uW;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;I)V

    invoke-static {v7, v0, v5}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_2
.end method

.method public static final A06(LX/2Ho;Ljava/lang/String;)LX/2Hw;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v3, 0x3ce52d99

    new-instance v7, LX/3NQ;

    invoke-direct {v7, v1, v3, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v7, v2}, LX/af6;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    iget-object v2, v7, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v7, LX/af6;->A01:I

    const-string/jumbo v0, "validate_recovery_code_begin"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    iget-object v4, v0, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x4

    new-instance v0, LX/Yql;

    invoke-direct {v0, v5, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/JPE;

    invoke-direct {v0, v4, v2, p1, v1}, LX/JPE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/b5B;

    invoke-direct {v0, v1, v6, v7, p0}, LX/b5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v6
.end method


# virtual methods
.method public final A07()LX/2Hw;
    .locals 5

    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {v1}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, v1, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x0

    new-instance v0, LX/Yql;

    invoke-direct {v0, v4, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/3B6;->A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    return-object v4
.end method

.method public final A08()LX/2Hw;
    .locals 7

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    new-instance v6, LX/2Hw;

    invoke-direct {v6}, LX/2Hw;-><init>()V

    iget-object v5, v0, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x0

    new-instance v4, LX/BqW;

    invoke-direct {v4, v6, v0}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v2, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v1, 0xc

    new-instance v0, LX/GqY;

    invoke-direct {v0, v5, v2, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_0
    return-object v6
.end method

.method public final A09()LX/2Hw;
    .locals 12

    iget-boolean v0, p0, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/2Ho;->A01:LX/2Hm;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v0, v5, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/encryptedbackups/statemanager/model/UserNotAllowedException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {v5}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/2Hm;->A05(LX/2Hm;LX/3bx;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/2Hm;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/NvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v6, "fetchVirtualDevicesMetadata"

    const/4 v7, 0x0

    const/4 v10, 0x1

    move v8, v7

    move v9, v7

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/2Hm;->A03(LX/2Hm;Ljava/lang/String;ZZZZZ)LX/2Hw;

    move-result-object v0

    invoke-static {v0, v5, v4, v7}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :cond_3
    iget-object v3, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {v3}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/2Hj;->A04(LX/2Hw;)V

    return-object v4

    :cond_4
    iget-object v2, v3, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x2

    new-instance v0, LX/Omy;

    invoke-direct {v0, v3, v4, v1}, LX/Omy;-><init>(LX/2Hj;LX/2Hw;I)V

    invoke-virtual {v2, v0}, LX/2Hk;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-object v4
.end method

.method public final A0A()LX/2Hw;
    .locals 13

    iget-boolean v0, p0, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/2Ho;->A01:LX/2Hm;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    iget-object v0, v6, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/2Hw;->A01(LX/2Hw;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    invoke-static {v1}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/2Hj;->A04(LX/2Hw;)V

    return-object v5

    :cond_2
    iget-object v6, v1, LX/2Hj;->A04:LX/2Hk;

    sget-object v0, LX/Nop;->A02:LX/Nop;

    iget v0, v0, LX/Nop;->typeVal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/Yql;

    invoke-direct {v0, v5, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/GqP;

    invoke-direct {v0, v6, v2, v4, v1}, LX/GqP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    return-object v5

    :cond_3
    invoke-static {v6}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1, v5}, LX/2Hm;->A09(LX/2Hm;LX/3bx;LX/2Hw;)V

    return-object v5

    :cond_4
    const-string v7, "getIsAndroidAutoRestoreOptedOut"

    const/4 v8, 0x0

    const/4 v11, 0x1

    move v9, v8

    move v10, v8

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/2Hm;->A03(LX/2Hm;Ljava/lang/String;ZZZZZ)LX/2Hw;

    move-result-object v0

    invoke-static {v0, v6, v5, v11}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5
.end method

.method public final A0B()LX/2Hw;
    .locals 6

    iget-boolean v0, p0, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/2Ho;->A01:LX/2Hm;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {v3}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/encryptedbackups/statemanager/model/ApiCacheNotInitializedException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, v3, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/3bx;->A02:Ljava/lang/Boolean;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/2Hm;->A05(LX/2Hm;LX/3bx;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v0}, LX/2Hm;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/2NT;

    iget-object v2, v0, LX/2NT;->A00:LX/Yqb;

    sget-object v0, LX/Yqb;->A0D:LX/Yqb;

    if-ne v2, v0, :cond_3

    :goto_2
    check-cast v3, LX/2NT;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/2NT;->A04:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/acB;

    invoke-direct {v2, v0, v1}, LX/acB;-><init>(ZLjava/lang/String;)V

    :goto_3
    new-instance v0, LX/6SK;

    invoke-direct {v0, v2}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/acB;

    invoke-direct {v2, v1, v0}, LX/acB;-><init>(ZLjava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/2Hm;->A02:LX/2Hd;

    iget-object v0, v0, LX/2Hd;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v3, v2, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x3

    new-instance v0, LX/Omy;

    invoke-direct {v0, v2, v4, v1}, LX/Omy;-><init>(LX/2Hj;LX/2Hw;I)V

    invoke-static {v3}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v3, v1, v0}, LX/3B6;->A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    return-object v4
.end method

.method public final A0C()LX/2Hw;
    .locals 5

    iget-boolean v0, p0, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Ho;->A01:LX/2Hm;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v0, v2, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/encryptedbackups/statemanager/model/UserNotAllowedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_0
    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_1
    invoke-virtual {v4, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v2}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/3bx;->A0C:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/2Hm;->A02:LX/2Hd;

    iget-boolean v0, v0, LX/2Hd;->A09:Z

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/encryptedbackups/statemanager/model/ApiCacheNotInitializedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {v1}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/2Hj;->A04(LX/2Hw;)V

    return-object v4

    :cond_6
    iget-object v3, v1, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x2

    new-instance v0, LX/BqW;

    invoke-direct {v0, v4, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/3B6;->A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    return-object v4
.end method

.method public final A0D()LX/2Hw;
    .locals 5

    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {v1}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, v1, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x7

    new-instance v0, LX/BqW;

    invoke-direct {v0, v4, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v3, v1, v0}, LX/3B6;->A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    return-object v4
.end method

.method public final A0E()LX/2Hw;
    .locals 5

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v3, v0, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x1

    new-instance v0, LX/BqW;

    invoke-direct {v0, v4, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/3B6;->A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    :cond_0
    return-object v4
.end method

.method public final A0F(LX/CuI;Ljava/lang/Integer;)LX/2Hw;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2Ho;->A01:LX/2Hm;

    iget-object v1, v0, LX/2Hm;->A01:LX/2Hn;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v0, v1, LX/2Hn;->A01:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/2Hw;->A01(LX/2Hw;)V

    return-object v4

    :cond_0
    iget-object v5, v1, LX/2Hn;->A00:LX/2Hi;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v7, "THIRD_PARTY_DRIVE_USERS"

    :goto_0
    const/4 v15, 0x0

    new-instance v1, LX/MoB;

    invoke-direct {v1, v4, v15}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v4, v15}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string/jumbo v2, "onboarding_stage"

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/2Hi;->A00(LX/2Hi;)LX/1Mp;

    move-result-object v2

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v2

    iget-object v3, v2, LX/1Nn;->A01:Ljava/lang/String;

    const-string v2, "device_id"

    invoke-static {v6, v3, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/2Hi;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SI;

    invoke-virtual {v2, v8}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "family_device_id"

    invoke-static {v6, v3, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "pin_upsell_type"

    invoke-static {v6, v7, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string/jumbo v2, "input"

    invoke-static {v6, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/TE1;

    sget-object v13, LX/VIi;->A00:LX/VIi;

    const v14, -0x2ef57a7

    const-wide/32 v16, 0x55145ab8

    const-string v9, "EncryptedBackupsUpdateOnboardingStageMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v3, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1M5;

    invoke-direct {v6, v7}, LX/1M5;-><init>(LX/1KF;)V

    invoke-virtual {v6, v15}, LX/3Fu;->A0A(Z)V

    iget v2, v5, LX/2Hi;->A00:I

    iput v2, v6, LX/3Fu;->A02:I

    iget v2, v5, LX/2Hi;->A01:I

    invoke-virtual {v6, v2}, LX/3Fu;->A04(I)V

    const/4 v2, 0x2

    iput v2, v6, LX/3Fu;->A01:I

    iget-object v3, v5, LX/2Hi;->A02:LX/PVK;

    new-instance v2, LX/Ujb;

    invoke-direct {v2, v1, v15}, LX/Ujb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3Jb;

    invoke-direct {v1, v0, v15}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-object v4

    :cond_1
    const-string v7, "AUTO_EB"

    goto/16 :goto_0
.end method

.method public final A0G(LX/Yqb;)LX/2Hw;
    .locals 11

    iget-object v6, p0, LX/2Ho;->A00:LX/2Hj;

    iget-object v1, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v5, 0x3ce53a5b

    new-instance v4, LX/3NR;

    invoke-direct {v4, v1, v5, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generateRecoveryCode"

    invoke-virtual {v4, v1, v0}, LX/3NR;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    invoke-static {v6}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "api disabled via gating"

    invoke-virtual {v4, v0}, LX/af6;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/DW0;

    invoke-direct {v0, p0, v1}, LX/DW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v3

    :cond_0
    iget-object v2, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v4, LX/af6;->A01:I

    const-string v0, "eb_manager_generate_recovery_code_and_virtual_device_id_begin"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v5, v6, LX/2Hj;->A04:LX/2Hk;

    iget-object v7, p1, LX/Yqb;->type:Ljava/lang/Number;

    const/4 v0, 0x1

    new-instance v6, LX/bAP;

    invoke-direct {v6, v4, v3, v0}, LX/bAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/2Hk;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v10, p5

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v6, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v5, 0x3ce51570

    new-instance v7, LX/YxB;

    invoke-direct {v7, v1, v5, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, LX/af6;->A05(Ljava/lang/String;)V

    iget-object v3, v7, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v7, LX/af6;->A01:I

    const-string/jumbo v0, "vd_type"

    invoke-interface {v3, v5, v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-virtual {v7, v10}, LX/af6;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    iget-boolean v0, v6, LX/2Ho;->A07:Z

    move-object/from16 v11, p3

    if-eqz v0, :cond_1

    const-string v0, "GRAPHQL"

    invoke-virtual {v7, v0}, LX/af6;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v9

    const-string/jumbo v0, "parse_recovery_code_start"

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v6, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v14, v0, LX/2Hj;->A04:LX/2Hk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v1, 0x3

    new-instance v0, LX/BqW;

    invoke-direct {v0, v4, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v13, LX/3uW;

    move-object v15, v0

    move-object/from16 v17, v12

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/3uW;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;I)V

    invoke-static {v0, v3, v13}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v5, LX/b5I;

    invoke-direct/range {v5 .. v12}, LX/b5I;-><init>(LX/2Ho;LX/YxB;LX/Yqb;LX/2Hw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/2Hw;->A04(LX/4D7;)V

    :goto_0
    new-instance v0, LX/b5B;

    invoke-direct {v0, v1, v7, v2, v8}, LX/b5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v2

    :cond_1
    const-string v0, "MSYS"

    invoke-virtual {v7, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object v4, v6, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v9

    invoke-static {v4}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x284

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v14, v4, LX/2Hj;->A04:LX/2Hk;

    iget-object v3, v8, LX/Yqb;->type:Ljava/lang/Number;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x0

    new-instance v1, LX/bAR;

    invoke-direct {v1, v0, v4, v7, v9}, LX/bAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v13, LX/3uc;

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v20}, LX/3uc;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0, v13}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_1
.end method

.method public final A0I(Ljava/lang/String;)LX/2Hw;
    .locals 6

    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    invoke-static {v1}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v4, v1, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x0

    new-instance v1, LX/3uQ;

    invoke-direct {v1, v5, v0}, LX/3uQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JPE;

    invoke-direct {v0, v4, v1, p1, v3}, LX/JPE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    return-object v5
.end method

.method public final A0J(Ljava/lang/String;ZZZ)LX/2Hw;
    .locals 12

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-boolean v5, p0, LX/2Ho;->A0B:Z

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x3ce52f4d

    new-instance v2, LX/3NN;

    invoke-direct {v2, v1, v0, v4}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v2, p1}, LX/af6;->A05(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "GRAPHQL"

    invoke-virtual {v2, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object v5, p0, LX/2Ho;->A01:LX/2Hm;

    move v7, p2

    move v11, p3

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/2Hm;->A03(LX/2Hm;Ljava/lang/String;ZZZZZ)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x7

    :goto_1
    invoke-static {v1, v3, v2, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_0
    const-string v0, "MSYS"

    invoke-virtual {v2, v0}, LX/af6;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    iget v0, v2, LX/af6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v4, p4

    invoke-virtual {v1, v0, v4}, LX/2Hj;->A05(Ljava/lang/Integer;Z)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    goto :goto_0
.end method

.method public final A0K()Ljava/lang/Long;
    .locals 5

    iget-object v2, p0, LX/2Ho;->A01:LX/2Hm;

    iget-object v0, v2, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/2Hm;->A05(LX/2Hm;LX/3bx;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/2Hm;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2NT;

    iget-object v1, v0, LX/2NT;->A00:LX/Yqb;

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    check-cast v0, LX/2NT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/2NT;->A01:Ljava/lang/Long;

    return-object v0

    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(IZ)V
    .locals 5

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    iget-object v4, v0, LX/2Hj;->A04:LX/2Hk;

    sget-object v3, LX/7Eh;->A00:LX/7Eh;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v1, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/7Ei;

    invoke-direct {v0, v4, v1, p1, p2}, LX/7Ei;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;IZ)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    :cond_0
    return-void
.end method

.method public final A0M(JZ)V
    .locals 7

    iget-object v0, p0, LX/2Ho;->A00:LX/2Hj;

    iget-object v2, v0, LX/2Hj;->A04:LX/2Hk;

    sget-object v1, LX/3um;->A00:LX/3um;

    invoke-static {v2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/3uT;

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/3uT;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;JZ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    return-void
.end method

.method public final A0N(LX/CuI;)V
    .locals 6

    iget-object v1, p0, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    invoke-static {v1}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api disabled by GK"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v1, LX/2Hj;->A04:LX/2Hk;

    iget v0, p1, LX/CuI;->stageVal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/BqW;

    invoke-direct {v0, v2, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/GqP;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GqP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    return-void
.end method
