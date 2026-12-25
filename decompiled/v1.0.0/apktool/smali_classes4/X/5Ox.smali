.class public final LX/5Ox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DP;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1Hp;

.field public final A04:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final A05:LX/Dtd;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/mdcore/config/MDCoreConfig;LX/Dtd;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/16 v0, 0x2d

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5Ox;->A04:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object p3, p0, LX/5Ox;->A05:LX/Dtd;

    iput-object v2, p0, LX/5Ox;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/5Ox;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/5Ox;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A02:LX/13Y;

    const v0, 0xc15f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A01:LX/13Y;

    new-instance v0, LX/1Hp;

    invoke-direct {v0}, LX/1Hp;-><init>()V

    iput-object v0, p0, LX/5Ox;->A03:LX/1Hp;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x52

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A0B:LX/0T4;

    const/16 v1, 0x50

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A09:LX/0T4;

    const/16 v1, 0x4d

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A06:LX/0T4;

    const/16 v1, 0x4e

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A07:LX/0T4;

    const/16 v1, 0x51

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A0A:LX/0T4;

    const/16 v1, 0x4f

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Ox;->A08:LX/0T4;

    return-void
.end method


# virtual methods
.method public Ftv([B)Ljava/util/List;
    .locals 23

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/5Ox;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1Hk;

    iget-object v5, v6, LX/5Ox;->A04:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v22, v0

    iget-object v7, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v4, "MessengerDeltaParser.parseRawDeltaData[syncGroup="

    const-string v0, "]"

    invoke-static {v4, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/1Hk;->A00:LX/fLg;

    move-object/from16 v21, v0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v20, "mdcore/delta_parser/parse_raw_delta"

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaParserParseSpan;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v19

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A00([B)Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    move-exception v0

    new-instance v4, LX/04R;

    invoke-direct {v4, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v4, LX/04R;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    check-cast v4, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    instance-of v0, v4, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast v4, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;->A00:LX/0T4;

    iget-object v8, v4, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/5tl;->A01:LX/5tl;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    invoke-virtual {v4, v0, v8}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;

    move-object/from16 v0, v22

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v10

    const/4 v8, -0x1

    if-eqz v10, :cond_4

    sget-object v4, LX/7vT;->A00:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v8, :cond_4

    iget-object v0, v6, LX/5Ox;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Dt8;

    invoke-interface {v0, v10, v11}, LX/Dt8;->ENv(LX/1ZI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v4

    :cond_2
    check-cast v9, LX/Dt8;

    if-nez v9, :cond_3

    const-string v8, "MessengerDeltaParser"

    iget-object v4, v10, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "Unsupported client delta for "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/60L;

    invoke-direct {v9, v8, v7, v0}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v9, v10, v11}, LX/Dt8;->B90(LX/1ZI;Ljava/lang/Object;)LX/Br1;

    move-result-object v4

    const/16 v0, 0x75

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v4, v0}, LX/5z3;->A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;

    move-result-object v9

    goto :goto_1

    :cond_4
    const-string v4, "MessengerDeltaParser"

    const-string v0, "Unsupported sync group for client delta"

    new-instance v9, LX/60L;

    invoke-direct {v9, v4, v7, v0}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v9

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to parse client delta"

    const-string v8, "MessengerDeltaParser"

    invoke-virtual {v4, v8, v0, v9}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Failed to parse open client delta: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/60E;

    invoke-direct {v9, v0, v7, v8, v4}, LX/60E;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    if-nez v9, :cond_16

    iget-object v0, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v12, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    iget-object v9, v6, LX/5Ox;->A05:LX/Dtd;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string/jumbo v2, "modularsync-minimal-android"

    const v0, 0x27fef20b

    new-instance v8, LX/5vK;

    invoke-direct {v8, v2, v0}, LX/5vK;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-instance v13, LX/Gr4;

    invoke-direct {v13, v0}, LX/Gr4;-><init>(I)V

    const-string v11, "FbnInboxUQPPDeltas"

    invoke-static/range {v8 .. v13}, LX/5vO;->A00(LX/5vK;LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vY;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x5b62754f

    invoke-interface {v9, v8, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v9, v5}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KCt;

    new-instance v0, LX/5vc;

    invoke-direct {v0, v1}, LX/5vc;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v9, v8, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_3
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vc;

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x53f47705

    invoke-interface {v2, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v0, LX/5ve;

    invoke-direct {v0, v2}, LX/5ve;-><init>(LX/KCt;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :cond_c
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5ve;

    iget-object v2, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x91cebfe

    invoke-interface {v2, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7
    add-int/lit8 v12, v12, 0x1

    invoke-interface {v2, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/KCt;->getTypeName()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v16, "mi_core_graphql"

    const-wide/16 v8, -0x1

    if-eqz v1, :cond_d

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_8

    :cond_d
    const-wide/16 v1, -0x1

    :goto_8
    const/4 v14, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/5Ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v10, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v6, LX/5Ox;->A03:LX/1Hp;

    move-object v9, v0

    sget-object v0, LX/1QZ;->A00:LX/1QZ;

    move-object v15, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v22

    invoke-static {v10, v8, v0, v9, v15}, LX/6OQ;->A00(LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/8Ez;Ljava/lang/Long;Ljava/lang/String;)LX/6OR;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8, v1, v2}, LX/YqH;->onAnnotateSequenceId(J)V

    move/from16 v0, v18

    invoke-virtual {v8, v0}, LX/YqH;->onAnnotateDeltaCount(I)V

    invoke-virtual {v8, v12}, LX/YqH;->onAnnotateOrderInDeltas(I)V

    iget-object v2, v8, LX/YqH;->A02:LX/1SY;

    const-string v1, "delta_source"

    move-object/from16 v0, v16

    invoke-virtual {v8, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_e

    invoke-virtual {v8, v11}, LX/YqH;->onAnnotateDeltaType(Ljava/lang/String;)V

    :cond_e
    move-object v14, v8

    :cond_f
    iget-object v0, v6, LX/5Ox;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/8ED;

    invoke-interface {v1, v13}, LX/8ED;->ENu(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_9
    check-cast v0, LX/8ED;

    if-nez v0, :cond_11

    iget-object v0, v6, LX/5Ox;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8OO;

    :cond_11
    invoke-interface {v0, v13}, LX/8ED;->B8z(Ljava/lang/Object;)LX/Br1;

    move-result-object v1

    iget-object v0, v6, LX/5Ox;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zB;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/5zB;->A00(LX/Br1;)LX/Br1;

    move-result-object v1

    :cond_12
    iget-object v0, v6, LX/5Ox;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zC;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v13, v1}, LX/5zC;->A00(LX/5ve;LX/Br1;)LX/Br1;

    move-result-object v1

    :cond_13
    iput-wide v4, v1, LX/Br1;->A00:J

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-eqz v14, :cond_c

    invoke-virtual {v1}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    const-wide/16 v4, -0x1

    goto/16 :goto_7

    :goto_b
    const-string v2, "MessengerDeltaParser"

    const-string v1, "Failed to deserialize delta response from JSON"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/60E;

    invoke-direct {v9, v0, v7, v2, v1}, LX/60E;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    const-string v4, "MessengerDeltaParser"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse delta: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/60E;

    invoke-direct {v0, v1, v7, v4, v2}, LX/60E;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_17
    :goto_c
    :try_start_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaParserParseSpan;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual/range {v19 .. v19}, LX/0Di;->close()V

    return-object v3

    :catchall_1
    move-exception v3

    :try_start_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaParserParseSpan;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
