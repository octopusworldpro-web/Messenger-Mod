.class public final Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x449f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    const/16 v0, 0x41ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A05:LX/13Y;

    const v0, 0x24007

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A04:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A03:LX/13Y;

    const v0, 0xc07b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A07:LX/13Y;

    const v0, 0x24042

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa1

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0H:LX/0T4;

    const/16 v0, 0x9f

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0F:LX/0T4;

    const/16 v0, 0xa0

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0G:LX/0T4;

    const/16 v0, 0xa3

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0J:LX/0T4;

    const/16 v0, 0xa2

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0I:LX/0T4;

    const/16 v0, 0x9e

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0E:LX/0T4;

    const/16 v0, 0xa4

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0K:LX/0T4;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0L:LX/DxS;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;)LX/1Hk;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {p0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object p0

    return-object p0
.end method

.method public static final A01()LX/6pt;
    .locals 15

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/9n9;

    invoke-direct {v3, v0}, LX/9n9;-><init>(Ljava/util/List;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01344053L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x4

    const-wide/16 v10, 0x0

    new-instance v2, LX/6pt;

    move-object v5, v4

    move-object v7, v4

    move-wide v12, v10

    invoke-direct/range {v2 .. v14}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    return-object v2
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NwY;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    instance-of v0, p4, LX/PCe;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/PCe;

    iget v1, v0, LX/PCe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, LX/PCe;

    iget v3, v1, LX/PCe;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/PCe;->A01:I

    :goto_0
    iget-object v0, v1, LX/PCe;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PCe;->A01:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-ne v2, v7, :cond_3

    iget p5, v1, LX/PCe;->A00:I

    iget-object v2, v1, LX/PCe;->A06:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v4, v1, LX/PCe;->A0D:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v1, LX/PCe;->A0A:Ljava/lang/Object;

    check-cast v3, LX/PRU;

    iget-object v5, v1, LX/PCe;->A09:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v6, v1, LX/PCe;->A08:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object p0, v1, LX/PCe;->A03:Ljava/lang/Object;

    iget-object p1, v1, LX/PCe;->A02:Ljava/lang/Object;

    check-cast p1, LX/NwY;

    goto/16 :goto_3

    :cond_2
    new-instance v1, LX/PCe;

    invoke-direct {v1, p2, p4, v4}, LX/PCe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_4
    iget p5, v1, LX/PCe;->A00:I

    iget-object v4, v1, LX/PCe;->A0D:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v1, LX/PCe;->A0A:Ljava/lang/Object;

    check-cast v3, LX/PRU;

    iget-object v5, v1, LX/PCe;->A09:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v6, v1, LX/PCe;->A08:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object p0, v1, LX/PCe;->A03:Ljava/lang/Object;

    iget-object p1, v1, LX/PCe;->A02:Ljava/lang/Object;

    check-cast p1, LX/NwY;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iput-object p3, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;

    invoke-direct {v2, v0, p5, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v0, "AppMessageListRepositoryImpl.consumePrewarm"

    invoke-static {v2, v3, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    iget-object v2, p1, LX/NwY;->A01:LX/8Oi;

    iput-object p1, v1, LX/PCe;->A02:Ljava/lang/Object;

    iput-object p0, v1, LX/PCe;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PCe;->A07:Ljava/lang/Object;

    iput-object v6, v1, LX/PCe;->A08:Ljava/lang/Object;

    iput-object v5, v1, LX/PCe;->A09:Ljava/lang/Object;

    iput-object v3, v1, LX/PCe;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/PCe;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/PCe;->A0C:Ljava/lang/Object;

    iput-object v4, v1, LX/PCe;->A0D:Ljava/lang/Object;

    iput p5, v1, LX/PCe;->A00:I

    iput v9, v1, LX/PCe;->A01:I

    invoke-interface {v2, v1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/OEu;

    iget-object v2, v0, LX/OEu;->A00:LX/PTa;

    if-nez v2, :cond_7

    iget-object v0, v0, LX/OEu;->A01:Ljava/lang/String;

    :goto_2
    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iput-object p1, v1, LX/PCe;->A02:Ljava/lang/Object;

    iput-object p0, v1, LX/PCe;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PCe;->A07:Ljava/lang/Object;

    iput-object v6, v1, LX/PCe;->A08:Ljava/lang/Object;

    iput-object v5, v1, LX/PCe;->A09:Ljava/lang/Object;

    iput-object v3, v1, LX/PCe;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/PCe;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/PCe;->A0C:Ljava/lang/Object;

    iput-object v4, v1, LX/PCe;->A0D:Ljava/lang/Object;

    iput-object v0, v1, LX/PCe;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/PCe;->A06:Ljava/lang/Object;

    iput p5, v1, LX/PCe;->A00:I

    iput v7, v1, LX/PCe;->A01:I

    invoke-interface {v2, v1}, LX/PTa;->Afa(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_9

    move-object v2, v6

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-boolean v0, v6, LX/20w;->element:Z

    if-eqz v0, :cond_8

    const-string v0, "hit"

    goto :goto_2

    :cond_8
    const-string v0, "obsolete"

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    iget-object v0, p2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A01:LX/8Oi;

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v7

    :try_start_2
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "AppMessageListRepositoryImpl"

    const-string v0, "Message list prewarm consume failed"

    invoke-virtual {v2, v1, v0, v7}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_6

    :catch_1
    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "cancelled"

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A01:LX/8Oi;

    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    iget-object v0, p2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A01:LX/8Oi;

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;

    invoke-direct {v0, v1, p5, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v4, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-boolean v0, v6, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, p2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/NwY;->A01:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;

    invoke-direct {v0, v1, p5, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v4, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v6
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/4I3;II)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p2, LX/iVz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iVz;

    iget v1, v0, LX/iVz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/iVz;

    iget v3, v2, LX/iVz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/iVz;->A00:I

    :goto_0
    iget-object v3, v2, LX/iVz;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/iVz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget p4, v2, LX/iVz;->A02:I

    iget p3, v2, LX/iVz;->A01:I

    iget-object v5, v2, LX/iVz;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object v4, v2, LX/iVz;->A04:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    goto :goto_1

    :cond_2
    new-instance v2, LX/iVz;

    invoke-direct {v2, p1, p2, v4}, LX/iVz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "mdcore/repository/message_list_resolve_thread_fb_id_"

    invoke-static {v0, p4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput p3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AppMessageListRepositoryImpl.resolveThreadFbId"

    invoke-static {v1, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    :try_start_1
    iput-object p0, v2, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/iVz;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v2, v2, LX/iVz;->A08:Ljava/lang/Object;

    iput p3, v2, LX/iVz;->A01:I

    iput p4, v2, LX/iVz;->A02:I

    iput v7, v2, LX/iVz;->A00:I

    invoke-static {v2, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v8, 0x3e8

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/16 v0, 0x17

    new-instance v3, LX/GWL;

    invoke-direct {v3, v7, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/Mps;

    invoke-direct {v0, v1}, LX/Mps;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/GWL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    const/4 v1, 0x2

    new-instance v0, LX/Mai;

    invoke-direct {v0, v3, p0, v1}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, v8}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :goto_3
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/repository/message_list_resolve_thread_fb_id_"

    invoke-static {v0, p4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput p3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v3

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/repository/message_list_resolve_thread_fb_id_"

    invoke-static {v0, p4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput p3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 13

    move-object v12, p0

    move/from16 v10, p4

    move-object/from16 v3, p3

    const/4 v9, 0x1

    move-object v4, p2

    instance-of v0, p2, LX/SLb;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/SLb;

    iget v1, v0, LX/SLb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p1

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/SLb;

    iget v2, v8, LX/SLb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLb;->A00:I

    :goto_0
    iget-object p1, v8, LX/SLb;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLb;->A00:I

    const/4 v6, 0x2

    const/16 p3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_3

    iget v2, v8, LX/SLb;->A03:I

    iget v1, v8, LX/SLb;->A02:I

    iget v10, v8, LX/SLb;->A01:I

    iget-object v5, v8, LX/SLb;->A07:Ljava/lang/Object;

    check-cast v5, LX/4Ha;

    iget-object v4, v8, LX/SLb;->A06:Ljava/lang/Object;

    check-cast v4, LX/4OK;

    iget-object v3, v8, LX/SLb;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/SLb;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_2
    new-instance v8, LX/SLb;

    invoke-direct {v8, p1, p2, v9}, LX/SLb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    iget v2, v8, LX/SLb;->A03:I

    iget v1, v8, LX/SLb;->A02:I

    iget v10, v8, LX/SLb;->A01:I

    iget-object v5, v8, LX/SLb;->A07:Ljava/lang/Object;

    check-cast v5, LX/4Ha;

    iget-object v4, v8, LX/SLb;->A06:Ljava/lang/Object;

    check-cast v4, LX/4OK;

    iget-object v3, v8, LX/SLb;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/SLb;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v4

    new-instance v5, LX/Omh;

    invoke-direct {v5, v4, v6}, LX/Omh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v5}, LX/2JK;->A00(LX/4Ha;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    iput-object v12, v8, LX/SLb;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/SLb;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/SLb;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/SLb;->A07:Ljava/lang/Object;

    iput v10, v8, LX/SLb;->A01:I

    iput v1, v8, LX/SLb;->A02:I

    iput v2, v8, LX/SLb;->A03:I

    iput v9, v8, LX/SLb;->A00:I

    invoke-static {v12, v11, v8, v10, v2}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/4I3;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_6

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/PRT;

    instance-of v0, p1, LX/Mps;

    if-eqz v0, :cond_8

    check-cast p1, LX/Mps;

    iget-object v1, p1, LX/Mps;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_8
    if-nez v1, :cond_b

    instance-of v0, p1, LX/OrV;

    if-eqz v0, :cond_a

    const-string p0, "fbid_resolution_failed"

    :goto_4
    const-string v1, "enriched_exit_reason"

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01:LX/13Y;

    move-object/from16 p4, v0

    invoke-static/range {p4 .. p4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const p2, 0x210e1a2e

    invoke-interface {v0, p2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p4 .. p4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p2, v10, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p2, LX/1LZ;->A03:LX/1LZ;

    const-string p0, "AppMessageListRepositoryImpl"

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FBID not yet authoritative for threadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), surfacing optimistic message list while waiting for the FBID to upgrade"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string p0, "fbid_insufficient_authority"

    goto :goto_4

    :goto_5
    const/4 v1, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    iput-object v12, v8, LX/SLb;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/SLb;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/SLb;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/SLb;->A07:Ljava/lang/Object;

    iput v10, v8, LX/SLb;->A01:I

    iput v1, v8, LX/SLb;->A02:I

    iput v2, v8, LX/SLb;->A03:I

    iput v6, v8, LX/SLb;->A00:I

    invoke-interface {v4, v8}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_8

    :goto_6
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v5}, LX/2JK;->A01(LX/4Ha;)V

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-object v1

    :goto_8
    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v5}, LX/2JK;->A01(LX/4Ha;)V

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    throw v1
.end method


# virtual methods
.method public A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    move-object v7, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, p0

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0L:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/PGu;

    invoke-direct {v0, p0, p1, v9, v1}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v0, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    new-instance v6, LX/NwY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/NwY;->A01:LX/8Oi;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v9}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v6, LX/NwY;->A00:LX/8Ol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/3Ds;->start()Z

    const/16 v10, 0x13

    new-instance v4, LX/PGM;

    invoke-direct/range {v4 .. v10}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
