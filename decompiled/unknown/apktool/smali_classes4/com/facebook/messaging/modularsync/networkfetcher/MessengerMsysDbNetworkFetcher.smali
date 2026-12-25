.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# static fields
.field public static final A0O:LX/5Os;

.field public static final A0P:Ljava/util/Comparator;


# instance fields
.field public A00:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

.field public A01:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/1Hk;

.field public final A0D:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

.field public final A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

.field public final A0F:LX/1ZI;

.field public final A0G:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A0H:LX/Dtd;

.field public final A0I:LX/7WZ;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/13Y;

.field public final A0N:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/5Os;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O:LX/5Os;

    const/4 v2, 0x0

    new-instance v1, LX/BqC;

    invoke-direct {v1, v2}, LX/BqC;-><init>(I)V

    new-instance v0, LX/Mna;

    invoke-direct {v0, v1, v2}, LX/Mna;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0P:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;LX/1ZI;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N:Lcom/facebook/msys/mci/AccountSession;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0G:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iput-object p7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0I:LX/7WZ;

    iget v2, p4, LX/1ZI;->typeId:I

    iput v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A05:LX/13Y;

    const v0, 0x1429d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A09:LX/13Y;

    const/16 v0, 0x41ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0B:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A07:LX/13Y;

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A08:LX/13Y;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0A:LX/13Y;

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06:LX/13Y;

    const/16 v0, 0x8

    new-instance v1, LX/Arc;

    invoke-direct {v1, v0}, LX/Arc;-><init>(I)V

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0D:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p7, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    invoke-direct {v0, p1, p2, p3, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;I)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    const/16 v0, 0x4c

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0K:LX/0T4;

    const/16 v0, 0x2c

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L:LX/0T4;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/28M;

    return-object p0
.end method

.method public static A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/KD7;

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;IZ)LX/7sS;
    .locals 14

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bvk;

    invoke-virtual {v7}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_0
    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v6, LX/6Tj;->A02:LX/6Tj;

    new-instance v5, LX/Bvx;

    move-object v9, p0

    invoke-direct/range {v5 .. v11}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 p0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move/from16 v5, p2

    if-ne v5, v4, :cond_9

    if-nez v3, :cond_6

    move-object v7, p0

    :cond_2
    :goto_1
    check-cast v7, LX/Bvk;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const/4 v5, 0x0

    new-instance v4, LX/6Tg;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v1, LX/7sS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7sS;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/7sS;->A00:LX/6Tg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v11, p0

    move-object v12, p0

    :cond_5
    move-object v8, p0

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v7

    check-cast v3, LX/Bvk;

    invoke-virtual {v3}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/Bvk;

    invoke-virtual {v3}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-gez v3, :cond_8

    move-object v7, v6

    move-wide v0, v4

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_9
    if-nez v3, :cond_e

    move-object v7, p0

    :cond_a
    :goto_4
    check-cast v7, LX/Bvk;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object p0

    :cond_b
    const/4 v7, 0x0

    new-instance v4, LX/6Tg;

    move-object v5, v4

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object p1, v7

    invoke-direct/range {v5 .. v15}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v10, p0

    move-object v11, p0

    :cond_d
    move-object v8, p0

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_7
    cmp-long v0, v5, v3

    if-lez v0, :cond_10

    move-object v7, v1

    move-wide v5, v3

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_11
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_7

    :cond_12
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_6
.end method

.method public static final A03(Ljava/util/List;Z)LX/6Tg;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_c

    move-object v3, v13

    :cond_0
    :goto_0
    check-cast v3, LX/6Tf;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v13

    :cond_1
    :goto_1
    check-cast v2, LX/6Tf;

    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/6Tf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    iget-object v9, v3, LX/6Tf;->A02:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/6Tf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :goto_4
    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    :cond_2
    iget-object v11, v2, LX/6Tf;->A02:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/6Tf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v12, v3, LX/6Tf;->A03:Ljava/lang/String;

    :goto_6
    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/6Tf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v13, v2, LX/6Tf;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, LX/6Tg;

    invoke-direct/range {v3 .. v13}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v7, v13

    goto :goto_7

    :cond_4
    move-object v6, v13

    move-object v12, v13

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    if-nez v2, :cond_2

    move-object v11, v13

    goto :goto_5

    :cond_6
    move-object v10, v13

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    move-object v9, v13

    goto :goto_3

    :cond_8
    move-object v8, v13

    goto :goto_2

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/6Tf;

    iget-wide v4, v0, LX/6Tf;->A00:J

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/6Tf;

    iget-wide v0, v0, LX/6Tf;->A00:J

    cmp-long v6, v4, v0

    if-gez v6, :cond_b

    move-object v2, v7

    move-wide v4, v0

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/6Tf;

    iget-wide v1, v0, LX/6Tf;->A00:J

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/6Tf;

    iget-wide v4, v0, LX/6Tf;->A00:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_e

    move-object v3, v6

    move-wide v1, v4

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/Bvk;)LX/6Tf;
    .locals 14

    :try_start_0
    move-object v7, p1

    invoke-virtual {p1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    const-string v5, "Dropping messageId="

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": invalid timestampMs="

    invoke-static {v5, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v6}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    invoke-static {p1}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v11

    invoke-virtual {p1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {p1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/6Tf;

    invoke-direct/range {v6 .. v13}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v4, "toMessageSnapshot dropped messageId="

    const/16 v0, 0x93

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, ": "

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A05(LX/PRS;LX/6Tg;Ljava/util/List;IJ)LX/6Tm;
    .locals 18

    move-object/from16 v3, p0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/6TX;

    move/from16 v8, p3

    move-wide/from16 v11, p4

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/6TX;

    iget-object v0, v0, LX/6TX;->A00:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v9

    const-string v5, "DEFAULT"

    sget-object v2, LX/6Tj;->A02:LX/6Tj;

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6Tm;

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v12}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0

    :cond_0
    instance-of v0, v3, LX/85Z;

    if-eqz v0, :cond_1

    check-cast v3, LX/85Z;

    iget-object v0, v3, LX/85Z;->A00:LX/7h6;

    invoke-static {v0}, LX/6Ti;->A05(LX/7h6;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v9

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v14, 0x0

    new-instance v13, LX/6Tg;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v14

    invoke-direct/range {v13 .. v23}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "DEFAULT"

    sget-object v2, LX/6Tj;->A02:LX/6Tj;

    new-instance v0, LX/6Tm;

    move-object v1, v13

    move-object v7, v6

    invoke-direct/range {v0 .. v12}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p3, LX/7YJ;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/7YJ;

    iget v0, v5, LX/7YJ;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/7YJ;->A00:I

    :goto_0
    iget-object v8, v5, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_8

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/7qw;

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    iget-object v5, v8, LX/7qw;->A02:LX/jgf;

    if-eqz v5, :cond_7

    iget-object v1, v8, LX/7qw;->A01:LX/6S8;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v5}, LX/6Sj;->A05(LX/8Ny;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0P:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v8, LX/7qw;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v0, v8, LX/7qw;->A04:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    iget-object v0, v8, LX/7qw;->A00:LX/7jO;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0K(LX/8A2;)Ljava/util/Map;

    move-result-object v7

    :cond_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7qv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/7qv;->A02:Ljava/util/List;

    iput-boolean v5, v1, LX/7qv;->A04:Z

    iput-object v2, v1, LX/7qv;->A01:Ljava/lang/Boolean;

    iput-wide v3, v1, LX/7qv;->A00:J

    iput-object v7, v1, LX/7qv;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v2, v7

    goto :goto_2

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/7YJ;->A02:Ljava/lang/Object;

    iput v2, v5, LX/7YJ;->A00:I

    invoke-static {p0, p1, p2, v5, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A07(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/7YJ;

    invoke-direct {v5, p0, p3, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/89H;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v11, v4

    check-cast v11, LX/89H;

    iget v0, v11, LX/89H;->$t:I

    if-ne v0, v2, :cond_4

    iget v3, v11, LX/89H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v11, LX/89H;->A01:I

    :goto_0
    iget-object v4, v11, LX/89H;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/89H;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_7

    if-ne v0, v9, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/aVU;

    if-nez v4, :cond_5

    return-object v8

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    move-object/from16 v3, p1

    move-object/from16 v16, p2

    move/from16 v12, p4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1ZI;->A02:LX/1ZI;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/5Nu;->A00:LX/5Nu;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a00663ff6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v8, v11, LX/89H;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/89H;->A03:Ljava/lang/Object;

    iput v12, v11, LX/89H;->A00:I

    iput v6, v11, LX/89H;->A01:I

    move-object/from16 v0, v16

    invoke-static {v5, v3, v0, v11, v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    return-object v0

    :cond_3
    new-instance v14, LX/1Fd;

    invoke-direct {v14, v8}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v13

    iget v15, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    iget-wide v5, v3, LX/7xh;->A00:J

    iget-wide v3, v3, LX/7xh;->A01:J

    invoke-static {v15}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0x11

    new-instance v1, LX/BqV;

    invoke-direct {v1, v14, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    const-string/jumbo v0, "loadMdcoreThreadListPageWithParticipantsAndSyncGroupInfo"

    invoke-static {v1, v2, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/bAn;

    move-wide/from16 p1, v5

    move-wide/from16 p3, v3

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 p0, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v16

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v26}, LX/bAn;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;IIIJJ)V

    invoke-static {v2, v7, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    iput-object v8, v11, LX/89H;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/89H;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/89H;->A04:Ljava/lang/Object;

    iput v12, v11, LX/89H;->A00:I

    iput v9, v11, LX/89H;->A01:I

    invoke-virtual {v14, v11}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_4
    new-instance v11, LX/89H;

    invoke-direct {v11, v5, v4, v2}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v4, LX/aVU;->A01:LX/jgf;

    iget-object v2, v4, LX/aVU;->A02:Ljava/lang/Boolean;

    iget-object v1, v4, LX/aVU;->A03:Ljava/lang/Number;

    iget-object v0, v4, LX/aVU;->A00:LX/6S8;

    new-instance v10, LX/7qw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/7qw;->A02:LX/jgf;

    iput-object v2, v10, LX/7qw;->A03:Ljava/lang/Boolean;

    iput-object v1, v10, LX/7qw;->A04:Ljava/lang/Number;

    iput-object v0, v10, LX/7qw;->A01:LX/6S8;

    iput-object v8, v10, LX/7qw;->A00:LX/7jO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    return-object v10
.end method

.method public static final A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;
    .locals 27

    const/4 v11, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/89H;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/89H;

    iget v0, v10, LX/89H;->$t:I

    if-ne v0, v11, :cond_2

    iget v2, v10, LX/89H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/89H;->A01:I

    :goto_0
    iget-object v5, v10, LX/89H;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/89H;->A01:I

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/aVz;

    if-nez v5, :cond_3

    return-object v8

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/1Fd;

    invoke-direct {v7, v8}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v15

    iget v6, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/7xh;->A00:J

    iget-wide v0, v0, LX/7xh;->A01:J

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v4, 0x12

    new-instance v12, LX/BqV;

    invoke-direct {v12, v7, v4}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v14

    const-string/jumbo v4, "loadMdcoreThreadListPageWithParticipantsAndSyncGroupInfoAndRecentMessages"

    invoke-static {v12, v14, v4}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v13, LX/bAx;

    move-object/from16 v16, p2

    move/from16 v12, p4

    move-object/from16 v18, v16

    move/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v12

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-wide/from16 p1, v2

    move-wide/from16 p3, v0

    move/from16 v19, v4

    move/from16 v20, v6

    invoke-direct/range {v13 .. v31}, LX/bAx;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIJJJJ)V

    invoke-static {v14, v5, v13}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v4}, LX/19w;->A1X(ZI)V

    iput-object v8, v10, LX/89H;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/89H;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/89H;->A04:Ljava/lang/Object;

    iput v12, v10, LX/89H;->A00:I

    iput v11, v10, LX/89H;->A01:I

    invoke-virtual {v7, v10}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_2
    new-instance v10, LX/89H;

    invoke-direct {v10, v4, v3, v11}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/aVz;->A02:LX/jgf;

    iget-object v3, v5, LX/aVz;->A03:Ljava/lang/Boolean;

    iget-object v2, v5, LX/aVz;->A04:Ljava/lang/Number;

    iget-object v1, v5, LX/aVz;->A01:LX/6S8;

    iget-object v0, v5, LX/aVz;->A00:LX/7jO;

    new-instance v9, LX/7qw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/7qw;->A02:LX/jgf;

    iput-object v3, v9, LX/7qw;->A03:Ljava/lang/Boolean;

    iput-object v2, v9, LX/7qw;->A04:Ljava/lang/Number;

    iput-object v1, v9, LX/7qw;->A01:LX/6S8;

    iput-object v0, v9, LX/7qw;->A00:LX/7jO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v11, p3

    const-string/jumbo v4, "hydrateThreadListPage: timed out after 3000ms parentThreadKey="

    const/4 v3, 0x0

    instance-of v0, p2, LX/PCy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PCy;

    iget v1, v0, LX/PCy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PCy;

    iget v2, v5, LX/PCy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCy;->A00:I

    :goto_0
    iget-object v3, v5, LX/PCy;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PCy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-wide v11, v5, LX/PCy;->A01:J

    iget-object v10, v5, LX/PCy;->A03:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PCy;

    invoke-direct {v5, p0, p2, v3}, LX/PCy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/2yF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;

    move-object v8, p1

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;LX/4I3;LX/2yF;J)V

    iput-object v9, v5, LX/PCy;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/PCy;->A03:Ljava/lang/Object;

    iput-wide v11, v5, LX/PCy;->A01:J

    iput v0, v5, LX/PCy;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v6, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    goto :goto_2

    :catch_0
    :try_start_1
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v11, v12}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p4

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v7, LX/GP9;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/GP9;

    iget v3, v4, LX/GP9;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/GP9;->label:I

    :goto_0
    iget-object v9, v4, LX/GP9;->result:Ljava/lang/Object;

    sget-object v17, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GP9;->label:I

    const/16 v16, 0x1

    if-eqz v2, :cond_2

    move/from16 v0, v16

    if-ne v2, v0, :cond_1

    iget-object v7, v4, LX/GP9;->L$7:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    iget-object v3, v4, LX/GP9;->L$4:Ljava/lang/Object;

    check-cast v3, LX/PRU;

    iget-object v2, v4, LX/GP9;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v6, v4, LX/GP9;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v1, v4, LX/GP9;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    new-instance v4, LX/GP9;

    invoke-direct {v4, v5, v7}, LX/GP9;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1br;

    move-object/from16 v12, p3

    invoke-virtual {v2, v12}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    move/from16 p4, v0

    const-string v8, "MessengerMsysDbNetworkFetcher.fetchAuthoritativeThreadFromMsys[syncGroup="

    const-string v7, "]"

    invoke-static {v8, v7, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;

    invoke-direct {v7, v2, v1, v8, v0}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v7, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v7, v3, v9}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v7

    const/4 v0, 0x0

    :try_start_1
    new-instance v15, LX/1Fd;

    invoke-direct {v15, v0}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v8, LX/POl;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move/from16 p2, v16

    invoke-direct/range {v18 .. v25}, LX/POl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move/from16 v18, p5

    if-eqz p5, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v9, 0x81093a00d8402fL

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v13

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static/range {p4 .. p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v11

    const-string/jumbo v9, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessagesV2"

    invoke-static {v11, v9}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v9, LX/bAq;

    move/from16 p5, v16

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move/from16 p2, v10

    move/from16 p3, p4

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v28}, LX/bAq;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v11, v12, v9}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v9

    invoke-static {v5, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v11, v8, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v14

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static/range {p4 .. p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v11

    const-string/jumbo v9, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessages"

    invoke-static {v11, v9}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v9, LX/bAq;

    move/from16 p5, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move/from16 p2, v10

    move/from16 p3, p4

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v28}, LX/bAq;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v11, v12, v9}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v9

    invoke-static {v5, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/4 v9, 0x7

    invoke-static {v11, v8, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v9, 0x81093a00d8402fL

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v13

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static/range {p4 .. p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v11

    const-string/jumbo v9, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoV2"

    invoke-static {v11, v9}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v9, LX/bAg;

    move/from16 p3, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move/from16 p1, v10

    move/from16 p2, p4

    invoke-direct/range {v19 .. v26}, LX/bAg;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/util/List;III)V

    invoke-static {v11, v12, v9}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v9

    invoke-static {v5, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/16 v9, 0x8

    invoke-static {v11, v8, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    :goto_2
    iput-object v0, v4, LX/GP9;->L$0:Ljava/lang/Object;

    iput-object v1, v4, LX/GP9;->L$1:Ljava/lang/Object;

    iput-object v6, v4, LX/GP9;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/GP9;->L$3:Ljava/lang/Object;

    iput-object v3, v4, LX/GP9;->L$4:Ljava/lang/Object;

    iput-object v0, v4, LX/GP9;->L$5:Ljava/lang/Object;

    iput-object v0, v4, LX/GP9;->L$6:Ljava/lang/Object;

    iput-object v7, v4, LX/GP9;->L$7:Ljava/lang/Object;

    iput-object v0, v4, LX/GP9;->L$8:Ljava/lang/Object;

    iput-object v0, v4, LX/GP9;->L$9:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v4, LX/GP9;->Z$0:Z

    move/from16 v0, v16

    iput v0, v4, LX/GP9;->label:I

    invoke-virtual {v15, v4}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v17

    if-ne v9, v0, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v14

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static/range {p4 .. p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v11

    const-string/jumbo v9, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfo"

    invoke-static {v11, v9}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v9, LX/bAg;

    move/from16 p3, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move/from16 p1, v10

    move/from16 p2, p4

    invoke-direct/range {v19 .. v26}, LX/bAg;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/util/List;III)V

    invoke-static {v11, v12, v9}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v9

    invoke-static {v5, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/16 v9, 0x9

    invoke-static {v11, v8, v10, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto :goto_2

    :goto_3
    return-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_4
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget v4, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;

    invoke-direct {v0, v2, v1, v8, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v7, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v9

    :catchall_0
    move-exception v9

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget v4, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;

    invoke-direct {v0, v2, v1, v8, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v7, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v9
.end method

.method public static final A0B(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Long;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/7Y6;

    iget v0, v6, LX/7Y6;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v6, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Y6;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/GqB;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Y6;->A01:Ljava/lang/Object;

    iput v4, v6, LX/7Y6;->A00:I

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v0}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/BqV;

    invoke-direct {v1, v3, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/28M;->A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;I)V

    invoke-virtual {v3, v6}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/7Y6;

    invoke-direct {v6, p0, p2, v4}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    move/from16 v7, p4

    move-object/from16 v6, p2

    instance-of v0, v3, LX/GOt;

    move-object/from16 p4, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/GOt;

    iget v2, v13, LX/GOt;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/GOt;->label:I

    :goto_0
    iget-object v15, v13, LX/GOt;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GOt;->label:I

    const/4 v10, 0x1

    const-string v16, " cursor="

    const-string v9, " direction="

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/GOt;

    move-object/from16 v0, p4

    invoke-direct {v13, v0, v3}, LX/GOt;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    const/4 v8, 0x0

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    iput v10, v13, LX/GOt;->label:I

    move/from16 v19, v7

    move-wide/from16 v20, v2

    move-wide/from16 p0, v4

    move-object/from16 v17, p4

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_1

    return-object v12

    :pswitch_1
    const/4 v8, 0x0

    iget-wide v4, v13, LX/GOt;->J$1:J

    iget-wide v2, v13, LX/GOt;->J$0:J

    iget v7, v13, LX/GOt;->I$0:I

    iget-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    move-object v14, v15

    check-cast v14, LX/7pZ;

    if-nez v14, :cond_2

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadMessageListPage: CQL returned null threadId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v11, v0, v6, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1
    invoke-static {v9, v1, v7}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v14, LX/7pZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v14, LX/7pZ;->A01:Z

    if-nez v0, :cond_d

    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput-object v14, v13, LX/GOt;->L$2:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    const/4 v0, 0x2

    iput v0, v13, LX/GOt;->label:I

    move/from16 v17, v7

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    move-object/from16 v15, p4

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_9

    return-object v12

    :cond_3
    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$2:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    const/4 v0, 0x3

    iput v0, v13, LX/GOt;->label:I

    move/from16 v19, v7

    move-wide/from16 v20, v2

    move-wide/from16 p0, v4

    move-object/from16 v17, p4

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_4

    return-object v12

    :pswitch_2
    const/4 v8, 0x0

    iget-wide v4, v13, LX/GOt;->J$1:J

    iget-wide v2, v13, LX/GOt;->J$0:J

    iget v7, v13, LX/GOt;->I$0:I

    iget-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "loadMessageListPage: fully loaded threadId="

    invoke-static {v7, v0, v11, v9}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {v11, v1, v7, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02(Ljava/lang/String;Ljava/util/List;IZ)LX/7sS;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$2:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    const/4 v0, 0x4

    iput v0, v13, LX/GOt;->label:I

    move/from16 v19, v7

    move-wide/from16 v20, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v4

    move-object/from16 v17, p4

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v25}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0I(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_6

    return-object v12

    :pswitch_3
    const/4 v8, 0x0

    iget-wide v4, v13, LX/GOt;->J$1:J

    iget-wide v2, v13, LX/GOt;->J$0:J

    iget v7, v13, LX/GOt;->I$0:I

    iget-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v15, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v17, "loadMessageListPage: hydration failed or timed out threadId="

    const-string p0, " \u2014 re-reading local CQL anyway"

    move/from16 p1, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v23}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$2:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    iput-boolean v1, v13, LX/GOt;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v13, LX/GOt;->label:I

    move/from16 v19, v7

    move-wide/from16 v20, v2

    move-wide/from16 p0, v4

    move-object/from16 v17, p4

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_8

    return-object v12

    :pswitch_4
    iget-boolean v1, v13, LX/GOt;->Z$0:Z

    iget-wide v4, v13, LX/GOt;->J$1:J

    iget-wide v2, v13, LX/GOt;->J$0:J

    iget v7, v13, LX/GOt;->I$0:I

    const/4 v8, 0x0

    iget-object v6, v13, LX/GOt;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    move-object v14, v15

    check-cast v14, LX/7pZ;

    if-nez v14, :cond_a

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadMessageListPage: CQL returned null after hydration threadId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v11, v0, v6, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1

    :pswitch_5
    iget v7, v13, LX/GOt;->I$0:I

    iget-object v14, v13, LX/GOt;->L$2:Ljava/lang/Object;

    check-cast v14, LX/7pZ;

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_a
    iget-object v0, v14, LX/7pZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$2:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$3:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    iput-boolean v1, v13, LX/GOt;->Z$0:Z

    const/4 v0, 0x6

    iput v0, v13, LX/GOt;->label:I

    move/from16 v16, v7

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    move-object/from16 v14, p4

    move-object v15, v13

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_f

    return-object v12

    :cond_b
    iget-boolean v0, v14, LX/7pZ;->A01:Z

    if-nez v0, :cond_d

    iput-object v11, v13, LX/GOt;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$1:Ljava/lang/Object;

    iput-object v8, v13, LX/GOt;->L$2:Ljava/lang/Object;

    iput-object v14, v13, LX/GOt;->L$3:Ljava/lang/Object;

    iput v7, v13, LX/GOt;->I$0:I

    iput-wide v2, v13, LX/GOt;->J$0:J

    iput-wide v4, v13, LX/GOt;->J$1:J

    iput-boolean v1, v13, LX/GOt;->Z$0:Z

    const/4 v0, 0x7

    iput v0, v13, LX/GOt;->label:I

    move/from16 v17, v7

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    move-object/from16 v15, p4

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_c

    return-object v12

    :pswitch_6
    iget v7, v13, LX/GOt;->I$0:I

    iget-object v14, v13, LX/GOt;->L$3:Ljava/lang/Object;

    check-cast v14, LX/7pZ;

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_2
    iget-object v0, v14, LX/7pZ;->A00:Ljava/util/List;

    invoke-static {v11, v0, v7, v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02(Ljava/lang/String;Ljava/util/List;IZ)LX/7sS;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_7
    iget v7, v13, LX/GOt;->I$0:I

    iget-object v0, v13, LX/GOt;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    :cond_f
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_11

    const-string/jumbo v1, "loadMessageListPage: empty after hydration but server has more threadId="

    const-string v0, " \u2014 retrying"

    invoke-static {v7, v1, v11, v9, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object v8

    :cond_11
    const-string/jumbo v0, "loadMessageListPage: empty after hydration, fully loaded threadId="

    invoke-static {v7, v0, v11, v9}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {v11, v1, v7, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02(Ljava/lang/String;Ljava/util/List;IZ)LX/7sS;

    move-result-object v8

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0D(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;IIJ)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    move-object v5, p2

    instance-of v0, p2, LX/PC0;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/PC0;

    iget v0, v4, LX/PC0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PC0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC0;->A02:I

    :goto_0
    iget-object v3, v4, LX/PC0;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PC0;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p0, v4, LX/PC0;->A04:Ljava/lang/Object;

    check-cast p0, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v4, LX/PC0;

    invoke-direct {v4, p0, p2, v3}, LX/PC0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance p0, LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;

    move-object v7, p1

    move p1, p3

    move p2, p4

    move-wide p3, p5

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;LX/2yF;IIJ)V

    iput-object p0, v4, LX/PC0;->A04:Ljava/lang/Object;

    iput-wide p5, v4, LX/PC0;->A03:J

    iput p1, v4, LX/PC0;->A00:I

    iput p2, v4, LX/PC0;->A01:I

    iput v0, v4, LX/PC0;->A02:I

    const-wide/16 v0, 0x2710

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, LX/7jM;
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_4
    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    throw v0

    :catch_0
    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0E(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v0}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v6

    iget v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const/16 v0, 0xe

    new-instance v2, LX/BqV;

    invoke-direct {v2, v3, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    const-string/jumbo v0, "loadMdcoreMessageIsland"

    invoke-static {v2, v5, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v4, LX/JPv;

    move-object v7, p1

    move v10, p3

    move-wide p0, p4

    invoke-direct/range {v4 .. v12}, LX/JPv;-><init>(LX/2ex;LX/28M;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    invoke-virtual {v3, p2}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/8Ol;J)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v4, p3

    const/4 v10, 0x0

    move-object v5, p2

    instance-of v0, p2, LX/7ZC;

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/7ZC;

    iget v0, v7, LX/7ZC;->$t:I

    if-ne v0, v10, :cond_2

    iget v2, v7, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7ZC;->A00:I

    :goto_0
    iget-object v2, v7, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7ZC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v4, v7, LX/7ZC;->A03:Ljava/lang/Object;

    iget-object v3, v7, LX/7ZC;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxObservable;

    const/16 v1, 0xc

    new-instance v0, LX/GqM;

    invoke-direct {v0, v3, v4, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lcom/facebook/msys/mca/MailboxObservable;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v2}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object p2

    move-wide v8, p4

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p2, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object p3

    const-string/jumbo v10, "mdcoreThreadListRangeLoadingObserverCreate"

    invoke-static {p3, v10}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result p0

    new-instance p4, LX/IXo;

    invoke-direct {p4, v0, p2}, LX/IXo;-><init>(LX/3B6;LX/28M;)V

    const/4 p1, 0x2

    new-instance v10, LX/GrK;

    invoke-direct/range {v10 .. v16}, LX/GrK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0, v10}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, p0}, LX/19w;->A1X(ZI)V

    const/16 v10, 0x14

    new-instance v0, LX/BqV;

    invoke-direct {v0, v1, v10}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v3, v7, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide v8, v7, LX/7ZC;->A01:J

    iput v5, v7, LX/7ZC;->A00:I

    invoke-virtual {v1, v7}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/7ZC;

    invoke-direct {v7, p0, p2, v10}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PBt;

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/PBt;

    iget v0, v5, LX/PBt;->$t:I

    if-ne v0, v2, :cond_3

    iget v3, v5, LX/PBt;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v5, LX/PBt;->A01:I

    :goto_0
    iget-object v3, v5, LX/PBt;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PBt;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/GqB;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide/from16 v11, p3

    iput-wide v11, v5, LX/PBt;->A02:J

    move-wide/from16 v13, p5

    iput-wide v13, v5, LX/PBt;->A03:J

    move/from16 v6, p2

    iput v6, v5, LX/PBt;->A00:I

    iput v1, v5, LX/PBt;->A01:I

    const/4 v0, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v0}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v9

    invoke-static {v6, v1}, LX/002;->A0y(II)Z

    move-result p0

    const/16 v0, 0x10

    new-instance v7, LX/BqV;

    invoke-direct {v7, v3, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "loadMdcoreMessageListRangeServerState"

    invoke-static {v7, v8, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v7, LX/JPc;

    invoke-direct/range {v7 .. v15}, LX/JPc;-><init>(LX/2ex;LX/28M;IJJZ)V

    invoke-static {v8, v6, v7}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v10}, LX/19w;->A1X(ZI)V

    invoke-virtual {v3, v5}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/PBt;

    invoke-direct {v5, p0, v4, v2}, LX/PBt;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJ)Ljava/lang/Object;
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PBt;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/PBt;

    iget v0, v4, LX/PBt;->$t:I

    if-ne v0, v6, :cond_2

    iget v2, v4, LX/PBt;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PBt;->A01:I

    :goto_0
    iget-object v5, v4, LX/PBt;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PBt;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/7jN;

    if-nez v5, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide/from16 v11, p3

    iput-wide v11, v4, LX/PBt;->A02:J

    move-wide/from16 v13, p5

    iput-wide v13, v4, LX/PBt;->A03:J

    move/from16 v5, p2

    iput v5, v4, LX/PBt;->A00:I

    iput v6, v4, LX/PBt;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v0}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v8

    iget v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    invoke-static {v5, v6}, LX/002;->A0y(II)Z

    move-result p0

    const/16 v0, 0xf

    new-instance v6, LX/BqV;

    invoke-direct {v6, v1, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string/jumbo v0, "loadMdcoreMessageListPage"

    invoke-static {v6, v7, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v9

    new-instance v6, LX/JPx;

    invoke-direct/range {v6 .. v15}, LX/JPx;-><init>(LX/2ex;LX/28M;IIJJZ)V

    invoke-static {v7, v5, v6}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    invoke-virtual {v1, v4}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/PBt;

    invoke-direct {v4, p0, v3, v6}, LX/PBt;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/DSj;->A00:LX/DSj;

    invoke-virtual {v0, v5}, LX/DSj;->A0R(LX/8A2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7pZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7pZ;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/7pZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;IJJJ)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    instance-of v0, p1, LX/GOd;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/GOd;

    iget v2, v3, LX/GOd;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GOd;->label:I

    :goto_0
    iget-object v4, v3, LX/GOd;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GOd;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v7, v3, LX/GOd;->L$0:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v3, LX/GOd;

    invoke-direct {v3, p0, p1}, LX/GOd;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;

    move p0, p2

    move-wide p1, p3

    move-wide p3, p5

    move-wide p5, p7

    invoke-direct/range {v4 .. v14}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;LX/2yF;IJJJ)V

    iput-object v7, v3, LX/GOd;->L$0:Ljava/lang/Object;

    iput-wide p1, v3, LX/GOd;->J$0:J

    iput-wide p3, v3, LX/GOd;->J$1:J

    iput-wide p7, v3, LX/GOd;->J$2:J

    iput p0, v3, LX/GOd;->I$0:I

    iput v0, v3, LX/GOd;->label:I

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v4, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    throw v0

    :catch_0
    invoke-static {v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O(LX/2yF;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string v1, "MessengerMsysDbNetworkFetcher[syncGroupId="

    const-string v0, "]"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0K(LX/8A2;)Ljava/util/Map;
    .locals 4

    if-nez p1, :cond_1

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/DSj;->A00:LX/DSj;

    invoke-virtual {v0, p1}, LX/DSj;->A0R(LX/8A2;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-static {p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/Bvk;)LX/6Tf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Tf;

    iget-object v0, v0, LX/6Tf;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget-object v0, v0, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public static A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V
    .locals 1

    new-instance v0, LX/Yqo;

    invoke-direct {v0, p1, p3}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public static final A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/1R6;->A00(Ljava/lang/Integer;)LX/VlY;

    move-result-object v3

    instance-of v0, v3, LX/6Rj;

    if-eqz v0, :cond_0

    check-cast v3, LX/YsK;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/YsK;->A03:LX/1SY;

    const/16 v1, 0xf

    new-instance v0, LX/MoG;

    invoke-direct {v0, p0, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static A0O(LX/2yF;)V
    .locals 0

    iget-object p0, p0, LX/2yF;->element:Ljava/lang/Object;

    check-cast p0, LX/Sg5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0P(LX/OJ2;LX/1Cr;LX/4I3;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/899;

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    move-object v7, v6

    check-cast v7, LX/899;

    iget v3, v7, LX/899;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v7, LX/899;->label:I

    :goto_0
    iget-object v12, v7, LX/899;->result:Ljava/lang/Object;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/899;->label:I

    const/16 v20, 0x2

    const/16 v19, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    move/from16 v0, v19

    if-eq v1, v0, :cond_4

    move/from16 v0, v20

    if-ne v1, v0, :cond_1a

    iget-boolean v11, v7, LX/899;->Z$0:Z

    iget-wide v0, v7, LX/899;->J$0:J

    iget v4, v7, LX/899;->I$2:I

    iget v8, v7, LX/899;->I$0:I

    iget-object v9, v7, LX/899;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, LX/899;->L$3:Ljava/lang/Object;

    check-cast v10, LX/7rB;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-nez v11, :cond_1

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/PRS;

    invoke-static {v3}, LX/6Sj;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/6Ti;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v0, v7, LX/899;->I$1:I

    move/from16 v18, v0

    iget v8, v7, LX/899;->I$0:I

    iget-object v11, v7, LX/899;->L$6:Ljava/lang/Object;

    check-cast v11, LX/0Gu;

    iget-object v9, v7, LX/899;->L$3:Ljava/lang/Object;

    check-cast v9, LX/PRU;

    iget-object v3, v7, LX/899;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v7, LX/899;->L$1:Ljava/lang/Object;

    check-cast v2, LX/OJ2;

    iget-object v4, v7, LX/899;->L$0:Ljava/lang/Object;

    check-cast v4, LX/1Cr;

    goto/16 :goto_7

    :cond_5
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v4, v0, :cond_7

    iget-object v1, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Xm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4K8;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    sget-object v0, LX/2td;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x82057b00020f23L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v18

    :goto_4
    iget-object v9, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget-object v13, v4, LX/1Cr;->dbName:Ljava/lang/String;

    iget v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    move/from16 v29, v0

    const-string v11, "MessengerMsysDbNetworkFetcher.fetchFolderSnapshotFromMsys[folder="

    const-string v10, ", syncGroup="

    const-string v1, "]"

    invoke-static {v0, v11, v13, v10, v1}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v10, "mdcore/network_fetcher/fetch_folder_snapshot/folder="

    const-string v1, ",syncGroup="

    invoke-static {v0, v10, v13, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchFolderSnapshotSpan;

    invoke-direct {v0, v1, v11}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v9, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v11

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto :goto_3

    :goto_5
    :try_start_0
    new-instance v17, LX/1Fd;

    move-object/from16 v0, v17

    invoke-direct {v0, v6}, LX/1Fd;-><init>(LX/3F6;)V

    sget-object v0, LX/5Nu;->A00:LX/5Nu;

    const/4 v10, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81093a00663ff6L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    new-instance v0, LX/POM;

    move-object/from16 v22, v0

    move/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/POM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v12, 0x81093a00d6402dL

    invoke-static {v1, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v13

    iget v15, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    invoke-static/range {v29 .. v29}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v13, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v14

    invoke-static {v14}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string/jumbo v1, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessagesV2"

    invoke-static {v12, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v1, LX/bAu;

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v27, v3

    move/from16 v28, v10

    move/from16 v30, v15

    move/from16 v31, v29

    move/from16 v32, v15

    move/from16 v33, v18

    move/from16 v34, v19

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v34}, LX/bAu;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIII)V

    invoke-static {v12, v14, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v5, v10, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/16 v1, 0xa

    invoke-static {v12, v0, v10, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v15

    iget v1, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    move/from16 v22, v1

    invoke-static/range {v29 .. v29}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v15, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v14

    invoke-static {v14}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v13

    const-string/jumbo v1, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessages"

    invoke-static {v13, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v12

    new-instance v1, LX/bAu;

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v27, v3

    move/from16 v28, v12

    move/from16 v30, v22

    move/from16 v31, v29

    move/from16 v32, v22

    move/from16 v33, v18

    move/from16 v34, v10

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v34}, LX/bAu;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIII)V

    invoke-static {v13, v14, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v5, v12, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/16 v1, 0xb

    invoke-static {v13, v0, v10, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v12, 0x81093a00d6402dL

    invoke-static {v1, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v13

    iget v15, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    invoke-static/range {v29 .. v29}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v13, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v14

    invoke-static {v14}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string/jumbo v1, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfoV2"

    invoke-static {v12, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v1, LX/bAp;

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v27, v10

    move/from16 v28, v29

    move/from16 v29, v15

    move/from16 v30, v18

    move/from16 v31, v19

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v31}, LX/bAp;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;IIIII)V

    invoke-static {v12, v14, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v5, v10, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/16 v1, 0xc

    invoke-static {v12, v0, v10, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    :goto_6
    iput-object v4, v7, LX/899;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/899;->L$1:Ljava/lang/Object;

    iput-object v3, v7, LX/899;->L$2:Ljava/lang/Object;

    iput-object v9, v7, LX/899;->L$3:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$4:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$5:Ljava/lang/Object;

    iput-object v11, v7, LX/899;->L$6:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$7:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$8:Ljava/lang/Object;

    iput v8, v7, LX/899;->I$0:I

    move/from16 v0, v18

    iput v0, v7, LX/899;->I$1:I

    move/from16 v0, v16

    iput-boolean v0, v7, LX/899;->Z$0:Z

    move/from16 v0, v19

    iput v0, v7, LX/899;->label:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_c

    goto/16 :goto_c

    :cond_b
    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v15

    iget v1, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    move/from16 v22, v1

    invoke-static/range {v29 .. v29}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v15, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v14

    invoke-static {v14}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v13

    const-string/jumbo v1, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfo"

    invoke-static {v13, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v12

    new-instance v1, LX/bAp;

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move/from16 v27, v12

    move/from16 v28, v29

    move/from16 v29, v22

    move/from16 v30, v18

    move/from16 v31, v10

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v31}, LX/bAp;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;IIIII)V

    invoke-static {v13, v14, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v5, v12, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;IZ)LX/KD7;

    move-result-object v10

    const/16 v1, 0xd

    invoke-static {v13, v0, v10, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0M(LX/3Ao;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto :goto_6

    :goto_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/NzA;

    iget-object v0, v12, LX/NzA;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/NzA;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/NzA;->A03:Ljava/lang/Long;

    iget-object v0, v12, LX/NzA;->A00:LX/Ncg;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0K(LX/8A2;)Ljava/util/Map;

    move-result-object v13

    iget-object v1, v12, LX/NzA;->A04:Ljava/util/List;

    iget-object v15, v12, LX/NzA;->A01:Ljava/lang/Boolean;

    const/4 v12, 0x4

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/7rB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v10, LX/7rB;->A04:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/7rB;->A01:Ljava/lang/Integer;

    iput-object v14, v10, LX/7rB;->A02:Ljava/lang/Long;

    iput-object v13, v10, LX/7rB;->A05:Ljava/util/Map;

    iput-object v1, v10, LX/7rB;->A03:Ljava/util/List;

    iput-object v15, v10, LX/7rB;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget v14, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    iget-object v4, v4, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "mdcore/network_fetcher/fetch_folder_snapshot/folder="

    const-string v0, ",syncGroup="

    invoke-static {v14, v1, v4, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchFolderSnapshotSpan;

    invoke-direct {v0, v1, v13}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11, v0, v9}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v9, v10, LX/7rB;->A04:Ljava/util/List;

    const-string v14, " waiterUnblockReason="

    const-string v13, " seqId="

    if-eqz v9, :cond_1f

    iget-object v1, v10, LX/7rB;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    iget-object v0, v10, LX/7rB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v15, 0x0

    move/from16 v11, v20

    if-eq v4, v11, :cond_d

    if-ne v4, v12, :cond_1b

    :cond_d
    cmp-long v11, v0, v15

    if-ltz v11, :cond_1b

    iget-object v14, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const-string v2, "Successfully fetched snapshot from msys syncStatus="

    invoke-static {v4, v2}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " thread_count="

    invoke-static {v2, v11, v15}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v12, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0O:LX/5Os;

    iget-object v11, v10, LX/7rB;->A00:Ljava/lang/Boolean;

    move/from16 v2, v19

    invoke-static {v11, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v12, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    sget-object v2, LX/1ZI;->A03:LX/1ZI;

    if-ne v12, v2, :cond_e

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :cond_e
    iput-object v6, v7, LX/899;->L$0:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$2:Ljava/lang/Object;

    iput-object v10, v7, LX/899;->L$3:Ljava/lang/Object;

    iput-object v9, v7, LX/899;->L$4:Ljava/lang/Object;

    iput-object v13, v7, LX/899;->L$5:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$6:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$7:Ljava/lang/Object;

    iput-object v6, v7, LX/899;->L$8:Ljava/lang/Object;

    iput v8, v7, LX/899;->I$0:I

    move/from16 v2, v18

    iput v2, v7, LX/899;->I$1:I

    iput v4, v7, LX/899;->I$2:I

    iput-wide v0, v7, LX/899;->J$0:J

    iput-boolean v11, v7, LX/899;->Z$0:Z

    move/from16 v2, v20

    iput v2, v7, LX/899;->label:I

    invoke-static {v5, v3, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0B(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Long;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v2, v21

    if-ne v12, v2, :cond_0

    return-object v21

    :cond_f
    new-instance v7, LX/899;

    invoke-direct {v7, v5, v6}, LX/899;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0P:Ljava/util/Comparator;

    invoke-static {v12, v2}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PRS;

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/6Ti;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v6, 0x0

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v12}, LX/6Sj;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_11
    const-string v12, ":"

    invoke-static {v12, v2, v3, v6, v7}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v12

    :goto_8
    if-eqz v8, :cond_16

    iget-object v2, v10, LX/7rB;->A03:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6T4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6TX;

    invoke-direct {v2, v3}, LX/6TX;-><init>(LX/6T4;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    goto :goto_8

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/PRS;

    invoke-static {v2}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/VmG;->A00:LX/KCt;

    const v2, -0x1f3d3f73

    invoke-interface {v3, v2}, LX/PVN;->BSa(I)Z

    move-result v3

    move/from16 v2, v19

    if-ne v3, v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_16
    iget-object v7, v10, LX/7rB;->A05:Ljava/util/Map;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PRS;

    invoke-static {v14}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_18

    :cond_17
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_18
    const/4 v3, 0x0

    iget v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    invoke-static {v6, v3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03(Ljava/util/List;Z)LX/6Tg;

    move-result-object v15

    move-object/from16 v16, v6

    move/from16 v17, v2

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A05(LX/PRS;LX/6Tg;Ljava/util/List;IJ)LX/6Tm;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget v15, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    iget-object v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A05:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v18

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v10, LX/7zP;

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v19}, LX/7zP;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/O4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/O4D;->A00:LX/7zP;

    goto/16 :goto_10

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :goto_c
    return-object v21

    :cond_1b
    move/from16 v3, v20

    if-eq v4, v3, :cond_1c

    if-eq v4, v12, :cond_1c

    const-string/jumbo v3, "invalid_sync_status_"

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/OJ2;->A01(Ljava/lang/String;)V

    :cond_1c
    cmp-long v3, v0, v15

    if-gez v3, :cond_1d

    const-string/jumbo v3, "invalid_seq_id_"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/OJ2;->A01(Ljava/lang/String;)V

    :cond_1d
    iget-object v8, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v2, :cond_1e

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :goto_d
    const-string v2, "Failed snapshot fetch: msys snapshot had status="

    invoke-static {v4, v2}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14, v3, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_1e
    const/4 v3, 0x0

    goto :goto_d

    :cond_1f
    const-string/jumbo v0, "threads_null"

    invoke-virtual {v2, v0}, LX/OJ2;->A01(Ljava/lang/String;)V

    :cond_20
    iget-object v3, v10, LX/7rB;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_21

    const-string/jumbo v0, "sync_status_null"

    invoke-virtual {v2, v0}, LX/OJ2;->A01(Ljava/lang/String;)V

    :cond_21
    iget-object v8, v10, LX/7rB;->A02:Ljava/lang/Long;

    if-nez v8, :cond_22

    const-string/jumbo v0, "seq_id_null"

    invoke-virtual {v2, v0}, LX/OJ2;->A01(Ljava/lang/String;)V

    :cond_22
    iget-object v7, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v0, :cond_23

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :goto_e
    const-string v0, "Failed snapshot fetch: is-threads-null="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " syncStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v1, LX/O4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O4D;->A00:LX/7zP;

    :goto_10
    iput-object v3, v1, LX/O4D;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    const/4 v2, 0x0

    goto :goto_e

    :catchall_0
    move-exception v7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget v3, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    iget-object v2, v4, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "mdcore/network_fetcher/fetch_folder_snapshot/folder="

    const-string v0, ",syncGroup="

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchFolderSnapshotSpan;

    invoke-direct {v0, v1, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11, v0, v9}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v7
.end method

.method public final A0Q(LX/1Cr;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    const-string v24, "Failed snapshot fetch: waiting for msys snapshot timed out requestId="

    move-object/from16 v3, p3

    instance-of v0, v3, LX/89E;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/89E;

    iget v2, v7, LX/89E;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/89E;->label:I

    :goto_0
    iget-object v15, v7, LX/89E;->result:Ljava/lang/Object;

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/89E;->label:I

    const/16 v18, 0x1

    const/16 v23, 0x0

    if-eqz v1, :cond_2

    move/from16 v0, v18

    if-ne v1, v0, :cond_1

    iget-wide v0, v7, LX/89E;->J$1:J

    move-wide/from16 v20, v0

    iget-wide v0, v7, LX/89E;->J$0:J

    move-wide/from16 v16, v0

    iget-object v9, v7, LX/89E;->L$12:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v13, v7, LX/89E;->L$11:Ljava/lang/Object;

    check-cast v13, LX/2MW;

    iget-object v8, v7, LX/89E;->L$10:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    iget-object v6, v7, LX/89E;->L$9:Ljava/lang/Object;

    check-cast v6, LX/OJ2;

    iget-object v5, v7, LX/89E;->L$8:Ljava/lang/Object;

    check-cast v5, LX/7sb;

    iget-object v2, v7, LX/89E;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    iget-object v3, v7, LX/89E;->L$6:Ljava/lang/Object;

    check-cast v3, LX/VlZ;

    iget-object v14, v7, LX/89E;->L$5:Ljava/lang/Object;

    check-cast v14, LX/0Gu;

    iget-object v10, v7, LX/89E;->L$2:Ljava/lang/Object;

    check-cast v10, LX/PRU;

    iget-object v11, v7, LX/89E;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v7, LX/89E;->L$0:Ljava/lang/Object;

    check-cast v12, LX/1Cr;

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/89E;

    invoke-direct {v7, v4, v3}, LX/89E;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v12, v0, :cond_3

    iget-object v9, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    if-eqz v9, :cond_3

    iget v8, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    iget-object v6, v9, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v9}, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1QZ;->A01:LX/4JG;

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/SiN;

    invoke-direct {v1, v9, v5, v8}, LX/SiN;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/3Ds;->start()Z

    :cond_3
    :goto_1
    iget-object v10, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget-object v6, v12, LX/1Cr;->dbName:Ljava/lang/String;

    iget v5, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string v2, "MessengerMsysDbNetworkFetcher.loadFolder[folder="

    const-string v1, ", syncGroup="

    const-string v0, "]"

    invoke-static {v5, v2, v6, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "mdcore/network_fetcher/load_folder/folder="

    const-string v0, ",syncGroup="

    invoke-static {v5, v1, v6, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadFolderSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v10, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v14

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0G:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/1Wh;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/VlZ;

    move-result-object v3

    invoke-static {}, LX/1Qy;->A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v3, :cond_5

    move-object v5, v3

    check-cast v5, LX/1aS;

    iget-object v1, v5, LX/1aS;->A07:LX/1SY;

    const/16 v28, 0x0

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v29

    move-object/from16 v26, v1

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v30}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 v3, v23

    move-object v2, v3

    goto :goto_4

    :goto_3
    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onInboxServerRequestStart()V

    :cond_7
    :goto_4
    iget-object v6, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/7sb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/7sb;->A01:LX/1ZI;

    iput-object v1, v5, LX/7sb;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/7sb;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/7sb;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderStartEvent;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;-><init>(LX/7sb;)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V

    new-instance v6, LX/OJ2;

    invoke-direct {v6}, LX/OJ2;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x82093a00ad17b1L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v20

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/2MW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v15, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v23

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-wide/from16 v37, v16

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v38}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/OJ2;LX/1Cr;LX/7sb;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/VlZ;Ljava/lang/Integer;LX/4I3;LX/2MW;LX/2MW;LX/2MW;J)V

    iput-object v12, v7, LX/89E;->L$0:Ljava/lang/Object;

    iput-object v11, v7, LX/89E;->L$1:Ljava/lang/Object;

    iput-object v10, v7, LX/89E;->L$2:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/89E;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/89E;->L$4:Ljava/lang/Object;

    iput-object v14, v7, LX/89E;->L$5:Ljava/lang/Object;

    iput-object v3, v7, LX/89E;->L$6:Ljava/lang/Object;

    iput-object v2, v7, LX/89E;->L$7:Ljava/lang/Object;

    iput-object v5, v7, LX/89E;->L$8:Ljava/lang/Object;

    iput-object v6, v7, LX/89E;->L$9:Ljava/lang/Object;

    iput-object v8, v7, LX/89E;->L$10:Ljava/lang/Object;

    iput-object v13, v7, LX/89E;->L$11:Ljava/lang/Object;

    iput-object v9, v7, LX/89E;->L$12:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/89E;->J$0:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/89E;->J$1:J

    move/from16 v0, v18

    iput v0, v7, LX/89E;->label:I

    move-wide/from16 v0, v20

    invoke-static {v7, v15, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v19

    if-ne v15, v0, :cond_8

    return-object v19

    :goto_5
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/7zP;

    move-object/from16 v23, v15

    goto/16 :goto_a
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const-string v22, "Failed snapshot fetch: waiting for msys snapshot timed out"

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v18

    sub-long v18, v18, v16

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    move-object v1, v0

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-interface {v1, v7, v15, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    if-eqz v3, :cond_9

    check-cast v3, LX/1aS;

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v3, LX/1aS;->A00:I

    invoke-static {v3, v0, v1}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    iget-object v0, v3, LX/1aS;->A07:LX/1SY;

    const/16 v16, 0x0

    const/16 v1, 0xa12

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v3, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v1}, LX/1Sb;->A01()J

    move-result-wide v28

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v27, v16

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v7, 0x1cea152f

    iget v1, v3, LX/1aS;->A06:I

    invoke-interface {v0, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0xa6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v17

    invoke-interface {v1, v15, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string/jumbo v15, "error_message"

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-interface {v1, v15, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string v15, "content_type"

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-interface {v1, v15, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    const-string/jumbo v0, "fail_reason"

    invoke-static {v3, v0, v7}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/1aS;->A04(S)V

    :cond_9
    if-eqz v2, :cond_a

    move/from16 v1, v17

    move-object/from16 v0, v22

    invoke-interface {v2, v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onInboxServerRequestFailureFinal(ILjava/lang/String;)V

    iget v0, v8, LX/2MW;->element:I

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateNetworkFetchRetryCount(I)V

    iget v0, v9, LX/2MW;->element:I

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateNetworkFetchTotalAttempts(I)V

    :cond_a
    const-string/jumbo v0, "timeout"

    invoke-virtual {v6, v0}, LX/OJ2;->A01(Ljava/lang/String;)V

    iget v0, v8, LX/2MW;->element:I

    move v1, v0

    iget v13, v13, LX/2MW;->element:I

    iget v15, v9, LX/2MW;->element:I

    iget-object v0, v6, LX/OJ2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v9

    invoke-virtual {v6}, LX/OJ2;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v7, :cond_b

    iget-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :goto_6
    move/from16 v0, v17

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;

    invoke-direct {v2, v5}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;-><init>(LX/7sb;)V

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A06:Ljava/lang/String;

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A02:I

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A04:J

    iput v13, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A01:I

    iput v15, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A05:J

    iput v9, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A03:I

    iput-object v8, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A07:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object/from16 v3, v23

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v4, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0I:LX/7WZ;

    if-eqz v2, :cond_d

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v0, v23

    goto :goto_9

    :goto_8
    iget-object v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :goto_9
    invoke-interface {v2, v11, v0}, LX/7WZ;->Eu4(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v1

    invoke-virtual {v6}, LX/OJ2;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v11}, LX/7WZ;->Etu(Ljava/lang/String;ILjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :goto_a
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    iget-object v2, v12, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "mdcore/network_fetcher/load_folder/folder="

    const-string v0, ",syncGroup="

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadFolderSpan;

    invoke-direct {v0, v1, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v14, v0, v10}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v23

    :catchall_0
    move-exception v6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    iget-object v2, v12, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "mdcore/network_fetcher/load_folder/folder="

    const-string v0, ",syncGroup="

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadFolderSpan;

    invoke-direct {v0, v1, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v14, v0, v10}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v6
.end method

.method public final A0R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p2, LX/7Y6;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/7Y6;

    iget v0, v8, LX/7Y6;->$t:I

    if-ne v0, v9, :cond_2

    iget v2, v8, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v8, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/7Y6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/80x;

    iget-object v0, v3, LX/80x;->A01:LX/PRS;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v8, LX/7Y6;->A01:Ljava/lang/Object;

    iput v0, v8, LX/7Y6;->A00:I

    move-object v7, p1

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/7Y6;

    invoke-direct {v8, p0, p2, v9}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AVR(LX/6Tm;LX/4I3;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public CVz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 24

    move/from16 v14, p5

    move/from16 v13, p6

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/892;

    move-object/from16 v23, p0

    if-eqz v0, :cond_8

    move-object v12, v5

    check-cast v12, LX/892;

    iget v3, v12, LX/892;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v12, LX/892;->label:I

    :goto_0
    iget-object v15, v12, LX/892;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/892;->label:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    const-string v8, " messageId="

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v10, :cond_9

    iget-object v4, v12, LX/892;->L$4:Ljava/lang/Object;

    check-cast v4, LX/PRS;

    iget-object v3, v12, LX/892;->L$3:Ljava/lang/Object;

    check-cast v3, LX/80x;

    iget-object v2, v12, LX/892;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v12, LX/892;->L$0:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    check-cast v15, LX/7jM;

    if-nez v15, :cond_b

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "getMessageRange: anchor not resolvable threadId="

    const-string v0, " (hydration failed or timed out)"

    invoke-static {v1, v7, v8, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const/4 v6, 0x0

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, ", returning null"

    if-nez p2, :cond_2

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getMessageRange: null messageId for threadId="

    invoke-static {v0, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    if-eqz p6, :cond_3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getMessageRange: media-only island unsupported on the open path threadId="

    invoke-static {v0, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v7, v12, LX/892;->L$0:Ljava/lang/Object;

    iput-object v2, v12, LX/892;->L$1:Ljava/lang/Object;

    iput-object v6, v12, LX/892;->L$2:Ljava/lang/Object;

    iput v14, v12, LX/892;->I$0:I

    iput-boolean v13, v12, LX/892;->Z$0:Z

    iput-boolean v4, v12, LX/892;->Z$1:Z

    iput-wide v0, v12, LX/892;->J$0:J

    iput v9, v12, LX/892;->label:I

    move-object/from16 v17, v6

    move-object/from16 v19, v12

    move/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v15, v23

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v11, :cond_f

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    iget-wide v0, v12, LX/892;->J$0:J

    iget-boolean v5, v12, LX/892;->Z$1:Z

    iget-boolean v13, v12, LX/892;->Z$0:Z

    iget v14, v12, LX/892;->I$0:I

    iget-object v2, v12, LX/892;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v12, LX/892;->L$0:Ljava/lang/Object;

    invoke-static {v4, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    check-cast v15, LX/80x;

    iget-object v4, v15, LX/80x;->A01:LX/PRS;

    if-nez v4, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getMessageRange: no authoritative thread for threadId="

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    iput-object v7, v12, LX/892;->L$0:Ljava/lang/Object;

    iput-object v2, v12, LX/892;->L$1:Ljava/lang/Object;

    iput-object v6, v12, LX/892;->L$2:Ljava/lang/Object;

    iput-object v15, v12, LX/892;->L$3:Ljava/lang/Object;

    iput-object v4, v12, LX/892;->L$4:Ljava/lang/Object;

    iput v14, v12, LX/892;->I$0:I

    iput-boolean v13, v12, LX/892;->Z$0:Z

    iput-boolean v5, v12, LX/892;->Z$1:Z

    iput-wide v0, v12, LX/892;->J$0:J

    iput v3, v12, LX/892;->label:I

    move-object/from16 v16, v23

    move-object/from16 v18, v12

    move/from16 v19, v14

    move-wide/from16 v20, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    if-eq v3, v11, :cond_f

    move-object v3, v15

    move-object/from16 v15, v16

    goto :goto_2

    :cond_6
    iget-wide v0, v12, LX/892;->J$0:J

    iget-boolean v5, v12, LX/892;->Z$1:Z

    iget-boolean v13, v12, LX/892;->Z$0:Z

    iget v14, v12, LX/892;->I$0:I

    iget-object v4, v12, LX/892;->L$4:Ljava/lang/Object;

    check-cast v4, LX/PRS;

    iget-object v3, v12, LX/892;->L$3:Ljava/lang/Object;

    check-cast v3, LX/80x;

    iget-object v2, v12, LX/892;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v12, LX/892;->L$0:Ljava/lang/Object;

    invoke-static {v7, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    check-cast v15, LX/7jM;

    if-nez v15, :cond_7

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getMessageRange: CQL returned null threadId="

    invoke-static {v0, v7, v8, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {v15}, LX/19w;->A03(LX/GqB;)I

    move-result v16

    if-gtz v16, :cond_b

    invoke-static {v4}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LX/6T4;->A04()LX/2nG;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v15}, LX/2oM;->A00(LX/2nG;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iput-object v7, v12, LX/892;->L$0:Ljava/lang/Object;

    iput-object v2, v12, LX/892;->L$1:Ljava/lang/Object;

    iput-object v6, v12, LX/892;->L$2:Ljava/lang/Object;

    iput-object v3, v12, LX/892;->L$3:Ljava/lang/Object;

    iput-object v4, v12, LX/892;->L$4:Ljava/lang/Object;

    iput-object v6, v12, LX/892;->L$5:Ljava/lang/Object;

    iput v14, v12, LX/892;->I$0:I

    iput-boolean v13, v12, LX/892;->Z$0:Z

    iput-boolean v5, v12, LX/892;->Z$1:Z

    iput-wide v0, v12, LX/892;->J$0:J

    iput v15, v12, LX/892;->I$1:I

    iput v10, v12, LX/892;->label:I

    move-object/from16 v16, v23

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v14

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0D(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;IIJ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_0

    return-object v11

    :cond_8
    new-instance v12, LX/892;

    move-object/from16 v0, v23

    invoke-direct {v12, v0, v5}, LX/892;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "getMessageRange: unknown thread type threadId="

    const-string v0, ", can\'t hydrate"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_b
    sget-object v0, LX/DSj;->A00:LX/DSj;

    invoke-virtual {v0, v15}, LX/DSj;->A0R(LX/8A2;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/Bvk;)LX/6Tf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getMessageRange: island empty after resolve threadId="

    invoke-static {v0, v7, v8, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_e
    iget-wide v1, v3, LX/80x;->A00:J

    move-object/from16 v0, v23

    iget v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    invoke-static {v5, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03(Ljava/util/List;Z)LX/6Tg;

    move-result-object v6

    move-object v7, v5

    move v8, v0

    move-wide v9, v1

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A05(LX/PRS;LX/6Tg;Ljava/util/List;IJ)LX/6Tm;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v11

    :cond_10
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v23 .. v23}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getMessageRange: unparseable threadId="

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public Ef3(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {p0, v0, p1, p3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0Q(LX/1Cr;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ef6(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EfM(LX/7rr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/5Nn;

    invoke-direct {v1, p1, p2, p3}, LX/5Nn;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Nl;->A07:LX/5Nn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "INBOX"

    invoke-virtual {p0, p4, v0, p5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadMoreThreadsForFilteredFolder: unsupported folder="

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " filterTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sortTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (terminal, no retry)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/faw;->A00:LX/faw;

    const/16 v5, 0x30

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/kXU;

    move-object v3, v2

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/kXU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public EfO(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfR(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 26

    move/from16 v25, p5

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const-string v18, "Loaded thread id="

    const-string v17, "Failed snapshot fetch: did not find authoritative thread with id="

    move-object/from16 v5, p4

    instance-of v0, v5, LX/89A;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/89A;

    iget v2, v9, LX/89A;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/89A;->label:I

    :goto_0
    iget-object v1, v9, LX/89A;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/89A;->label:I

    const/16 v16, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    move/from16 v0, v16

    if-ne v2, v0, :cond_1

    iget-object v14, v9, LX/89A;->L$11:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/89A;->L$7:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v7, v9, LX/89A;->L$4:Ljava/lang/Object;

    check-cast v7, LX/PRU;

    iget-object v5, v9, LX/89A;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v9, LX/89A;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v9, LX/89A;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/89A;

    invoke-direct {v9, v6, v5}, LX/89A;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    iget-boolean v0, v9, LX/89A;->Z$0:Z

    move/from16 v25, v0

    iget-object v14, v9, LX/89A;->L$11:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v9, LX/89A;->L$10:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/89A;->L$8:Ljava/lang/Object;

    check-cast v12, LX/8Ol;

    iget-object v8, v9, LX/89A;->L$7:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v7, v9, LX/89A;->L$4:Ljava/lang/Object;

    check-cast v7, LX/PRU;

    iget-object v5, v9, LX/89A;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v9, LX/89A;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v9, LX/89A;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    if-eqz v8, :cond_4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v8, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A00:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac500004805L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac500094809L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1QZ;->A01:LX/4JG;

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/89O;

    invoke-direct {v1, v8, v3, v12}, LX/89O;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/3Ds;->start()Z

    :cond_4
    :goto_2
    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1br;

    invoke-virtual {v0, v3}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget v12, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string v1, "MessengerMsysDbNetworkFetcher.loadThread[syncGroup="

    const-string v0, "]"

    invoke-static {v1, v0, v12}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "mdcore/network_fetcher/load_thread/syncGroup="

    invoke-static {v0, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v1, v7, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v8

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v12}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v12, LX/1Fd;

    invoke-direct {v12, v15}, LX/1Fd;-><init>(LX/3F6;)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;)V

    new-instance v14, LX/PDp;

    invoke-direct {v14, v13, v12, v15, v1}, LX/PDp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D2I;

    const-string v0, "MsysThreadsUpdateMonitor.addListener"

    const v1, 0xd1dbbe8

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v2, LX/D2I;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-object v1, v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/D2I;->A04:Z

    if-eqz v0, :cond_6

    const v0, 0x44f30b6e

    goto :goto_4

    :cond_6
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v2, LX/D2I;->A04:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/D2I;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, LX/D2I;->A01:LX/BwB;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-boolean v11, v2, LX/D2I;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    monitor-exit v2

    const v0, -0x69592a0e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v3, v9, LX/89A;->L$0:Ljava/lang/Object;

    iput-object v15, v9, LX/89A;->L$1:Ljava/lang/Object;

    iput-object v4, v9, LX/89A;->L$2:Ljava/lang/Object;

    iput-object v5, v9, LX/89A;->L$3:Ljava/lang/Object;

    iput-object v7, v9, LX/89A;->L$4:Ljava/lang/Object;

    iput-object v15, v9, LX/89A;->L$5:Ljava/lang/Object;

    iput-object v15, v9, LX/89A;->L$6:Ljava/lang/Object;

    iput-object v8, v9, LX/89A;->L$7:Ljava/lang/Object;

    iput-object v12, v9, LX/89A;->L$8:Ljava/lang/Object;

    iput-object v15, v9, LX/89A;->L$9:Ljava/lang/Object;

    iput-object v13, v9, LX/89A;->L$10:Ljava/lang/Object;

    iput-object v14, v9, LX/89A;->L$11:Ljava/lang/Object;

    move/from16 v0, v25

    iput-boolean v0, v9, LX/89A;->Z$0:Z

    iput v11, v9, LX/89A;->label:I

    invoke-virtual {v13, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/80x;

    iget-object v0, v1, LX/80x;->A01:LX/PRS;

    if-eqz v0, :cond_9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0D:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iput-object v3, v9, LX/89A;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v9, LX/89A;->L$1:Ljava/lang/Object;

    iput-object v4, v9, LX/89A;->L$2:Ljava/lang/Object;

    iput-object v5, v9, LX/89A;->L$3:Ljava/lang/Object;

    iput-object v7, v9, LX/89A;->L$4:Ljava/lang/Object;

    iput-object v1, v9, LX/89A;->L$5:Ljava/lang/Object;

    iput-object v1, v9, LX/89A;->L$6:Ljava/lang/Object;

    iput-object v8, v9, LX/89A;->L$7:Ljava/lang/Object;

    iput-object v1, v9, LX/89A;->L$8:Ljava/lang/Object;

    iput-object v1, v9, LX/89A;->L$9:Ljava/lang/Object;

    iput-object v1, v9, LX/89A;->L$10:Ljava/lang/Object;

    iput-object v14, v9, LX/89A;->L$11:Ljava/lang/Object;

    iput-object v1, v9, LX/89A;->L$12:Ljava/lang/Object;

    move/from16 v0, v25

    iput-boolean v0, v9, LX/89A;->Z$0:Z

    move/from16 v0, v16

    iput v0, v9, LX/89A;->label:I

    const/4 v11, 0x0

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    invoke-static {v9, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :cond_a
    :goto_6
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    :try_start_7
    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2I;

    invoke-virtual {v0, v14}, LX/D2I;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/80x;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget-object v10, v1, LX/80x;->A01:LX/PRS;

    if-nez v10, :cond_b

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v12, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, LX/80x;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    iget-wide v0, v1, LX/80x;->A00:J

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " foundWithoutWaiting="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " messageCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " seqId="

    invoke-static {v2, v3, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v11, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    invoke-static {v9, v3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03(Ljava/util/List;Z)LX/6Tg;

    move-result-object v11

    move-object v12, v9

    move v13, v2

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A05(LX/PRS;LX/6Tg;Ljava/util/List;IJ)LX/6Tm;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string/jumbo v0, "mdcore/network_fetcher/load_thread/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v8, v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v11

    :catchall_0
    move-exception v1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v1

    const v0, 0x75ca1fa8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_a

    :goto_9
    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2I;

    invoke-virtual {v0, v14}, LX/D2I;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string/jumbo v0, "mdcore/network_fetcher/load_thread/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v8, v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method

.method public EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    const/4 v5, 0x0

    move-object/from16 v6, p3

    instance-of v1, v6, LX/7aN;

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    move-object v8, v6

    check-cast v8, LX/7aN;

    iget v1, v8, LX/7aN;->$t:I

    if-ne v1, v5, :cond_e

    iget v4, v8, LX/7aN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_e

    sub-int/2addr v4, v2

    iput v4, v8, LX/7aN;->A00:I

    :goto_0
    iget-object v12, v8, LX/7aN;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/7aN;->A00:I

    const-string v6, " cursor="

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_6

    if-eq v1, v13, :cond_b

    if-ne v1, v4, :cond_10

    iget-object v3, v8, LX/7aN;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/7aN;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    check-cast v12, LX/7qv;

    if-nez v12, :cond_f

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "loadThreadListPage: CQL returned null after hydration folder="

    invoke-static {v0, v3, v6, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, LX/1Cr;->valueOf(Ljava/lang/String;)LX/1Cr;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_2

    move-object v2, v15

    :cond_2
    check-cast v2, LX/1Cr;

    const-string v12, " (terminal, no retry)"

    if-nez v2, :cond_3

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadThreadListPage: unknown folder="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v12, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    invoke-static {v9}, LX/7xh;->A00(Ljava/lang/String;)LX/7xh;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadThreadListPage: unparseable cursor="

    invoke-static {v0, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " folder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move-object v10, v15

    goto :goto_4

    :cond_5
    iput-object v9, v8, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/7aN;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/7aN;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/7aN;->A04:Ljava/lang/Object;

    iput v14, v8, LX/7aN;->A00:I

    invoke-static {v0, v11, v10, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v11, v8, LX/7aN;->A04:Ljava/lang/Object;

    check-cast v11, LX/7xh;

    iget-object v10, v8, LX/7aN;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v3, v8, LX/7aN;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/7aN;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    check-cast v12, LX/7qv;

    if-nez v12, :cond_8

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "loadThreadListPage: CQL returned null folder="

    invoke-static {v0, v3, v6, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_8
    iget-object v1, v12, LX/7qv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v12, LX/7qv;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadThreadListPage: fully loaded folder="

    goto/16 :goto_5

    :cond_9
    if-nez v10, :cond_a

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "loadThreadListPage: no parentThreadKey for folder="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, ", cannot hydrate (terminal, no retry)"

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v9, v8, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/7aN;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v10, v8, LX/7aN;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/7aN;->A04:Ljava/lang/Object;

    iput-object v12, v8, LX/7aN;->A05:Ljava/lang/Object;

    iput v13, v8, LX/7aN;->A00:I

    invoke-static {v0, v11, v8, v1, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A09(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_c

    return-object v7

    :cond_b
    iget-object v11, v8, LX/7aN;->A04:Ljava/lang/Object;

    check-cast v11, LX/7xh;

    iget-object v10, v8, LX/7aN;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v3, v8, LX/7aN;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/7aN;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    sget-object v14, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "loadThreadListPage: hydration failed or timed out folder="

    const-string v1, " \u2014 re-reading local CQL anyway"

    invoke-static {v2, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v12, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v9, v8, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/7aN;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, LX/7aN;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/7aN;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/7aN;->A05:Ljava/lang/Object;

    iput-boolean v13, v8, LX/7aN;->A07:Z

    iput v4, v8, LX/7aN;->A00:I

    invoke-static {v0, v11, v10, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    return-object v7

    :cond_e
    new-instance v8, LX/7aN;

    invoke-direct {v8, v0, v6, v5}, LX/7aN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v12, LX/7qv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v12, LX/7qv;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_11

    const-string/jumbo v1, "loadThreadListPage: empty after hydration but server may have more folder="

    const-string v0, " \u2014 retrying"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "loadThreadListPage: empty after hydration, fully loaded folder="

    :goto_5
    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v8, LX/faw;->A00:LX/faw;

    const/16 v11, 0x30

    const/4 v7, 0x0

    new-instance v6, LX/kXU;

    move-object v9, v8

    move-object v10, v7

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/kXU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v6

    :cond_12
    iget-boolean v1, v12, LX/7qv;->A04:Z

    if-nez v1, :cond_13

    iget-object v1, v12, LX/7qv;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v26, 0x0

    if-nez v1, :cond_14

    :cond_13
    const/16 v26, 0x1

    :cond_14
    iget-object v4, v12, LX/7qv;->A02:Ljava/util/List;

    iget-wide v1, v12, LX/7qv;->A00:J

    iget-object v8, v12, LX/7qv;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PRS;

    iget v15, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v3, v12, LX/6TX;

    if-eqz v3, :cond_15

    move-object v3, v12

    check-cast v3, LX/6TX;

    iget-object v3, v3, LX/6TX;->A00:LX/6T4;

    invoke-virtual {v3}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v16

    const-string v14, "DEFAULT"

    sget-object v11, LX/6Tj;->A02:LX/6Tj;

    new-instance v10, LX/6RK;

    move-wide/from16 v18, v1

    invoke-direct/range {v10 .. v19}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :goto_8
    invoke-static {v12, v10, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    instance-of v3, v12, LX/85Z;

    if-eqz v3, :cond_16

    move-object v3, v12

    check-cast v3, LX/85Z;

    iget-object v6, v3, LX/85Z;->A00:LX/7h6;

    invoke-static {v6}, LX/6Ti;->A05(LX/7h6;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v22

    const-string v20, "DEFAULT"

    sget-object v17, LX/6Tj;->A02:LX/6Tj;

    new-instance v10, LX/6RK;

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move/from16 v21, v15

    move-wide/from16 v24, v1

    invoke-direct/range {v16 .. v25}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto :goto_8

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_18

    const/16 v1, 0x10

    :cond_18
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object v1, v2, LX/6RK;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_1a

    sget-object v11, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v3, v1

    const-string v2, "buildThreadListPage: dropped "

    const-string v1, " duplicate thread id(s) in page"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v10, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PRS;

    const/16 v24, 0x0

    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/6Ti;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v10}, LX/6Sj;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1b
    const-string v10, ":"

    invoke-static {v10, v1, v2, v3, v4}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v21

    :goto_a
    if-nez v8, :cond_1d

    sget-object v23, LX/faw;->A00:LX/faw;

    const/16 v25, 0x30

    new-instance v20, LX/kXU;

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v26}, LX/kXU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v20

    :cond_1c
    move-object/from16 v21, v24

    goto :goto_a

    :cond_1d
    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    if-ge v2, v6, :cond_1e

    const/16 v2, 0x10

    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v4, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/PRS;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object v3, v2, LX/6RK;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    :cond_1f
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v12, 0x0

    :cond_22
    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_c

    :cond_23
    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :cond_24
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_25
    const-string v8, "buildThreadListPage: threads="

    const-string v9, " threadsWithMessages="

    const-string v10, " messages="

    invoke-static/range {v8 .. v13}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_26

    const/16 v0, 0x10

    :cond_26
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Tf;

    iget-object v3, v8, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/6Tf;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v0, :cond_27

    const-string v0, ""

    :cond_27
    invoke-static {v8, v3, v2, v0}, LX/6Tf;->A00(LX/6Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    invoke-static {v1}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03(Ljava/util/List;Z)LX/6Tg;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    const/16 v25, 0x20

    new-instance v20, LX/kXU;

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v26}, LX/kXU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v20
.end method

.method public synthetic EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 1

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EfZ(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const-string/jumbo v3, "mdcore_delta_thread_fetch"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Fy4(LX/4I3;[BI)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7od;

    iget v9, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1yK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A04:LX/8Ey;

    :goto_0
    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string/jumbo v2, "modularsync-minimal-android"

    const v1, -0xcd25f88

    new-instance v10, LX/5vK;

    invoke-direct {v10, v2, v1}, LX/5vK;-><init>(Ljava/lang/String;I)V

    iget-object v11, v3, LX/7od;->A00:LX/Dtd;

    const/4 v1, 0x3

    new-instance v15, LX/iZo;

    invoke-direct {v15, v1}, LX/iZo;-><init>(I)V

    const-string v13, "FbnInboxSnapshot"

    invoke-static/range {v10 .. v15}, LX/5vO;->A00(LX/5vK;LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fuo;

    if-nez v1, :cond_1

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/4 v4, 0x0

    const-string v1, "MessengerInboxSnapshotPayloadParser"

    const-string v0, "Failed to parse snapshot payload: OSS parser returned null"

    invoke-virtual {v2, v1, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    iget-object v5, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x73284b46

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v5, v3}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7gy;

    invoke-direct {v1, v2}, LX/7gy;-><init>(LX/KCt;)V

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    check-cast v1, LX/7gy;

    iget-object v6, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2c5f1654

    invoke-interface {v6, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    move-object v5, v2

    goto :goto_3

    :cond_4
    invoke-interface {v6, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/7gx;

    invoke-direct {v2, v1}, LX/7gx;-><init>(LX/KCt;)V

    :cond_5
    move-object v5, v2

    invoke-interface {v6, v4, v2, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_3
    check-cast v5, LX/7gx;

    const/4 v3, 0x0

    if-nez v5, :cond_7

    return-object v3

    :cond_7
    iget-object v12, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x91cebfe

    invoke-interface {v12, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v32, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    const v4, 0x2d3abc0a

    invoke-static {v6, v4}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x20112a66

    invoke-interface {v12, v11, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v4, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_5
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v12, v10}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v13}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    new-instance v4, LX/7h5;

    invoke-direct {v4, v5}, LX/7h5;-><init>(LX/KCt;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v12, v11, v6, v10}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-static {v5}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x2

    move/from16 v29, p3

    if-eqz v4, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7h5;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/7h5;->A00()LX/7gw;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v5, v4, LX/VmG;->A00:LX/KCt;

    const v13, 0x58a78905

    const-string v12, "FBMessengerFolder"

    invoke-interface {v5, v12, v13}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v10

    if-eqz v10, :cond_1d

    const v6, 0x18453d2a

    invoke-interface {v10, v6}, LX/PVN;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v10, v6}, LX/PVN;->BSd(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    const v4, -0x42931d71

    invoke-interface {v5, v4}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x1aef5084

    const-string v4, "FBMessagingViewerThread"

    invoke-interface {v10, v4, v5}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v10

    new-instance v6, LX/6TX;

    invoke-direct {v6, v10}, LX/6TX;-><init>(LX/6T4;)V

    :goto_9
    invoke-static {v6}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v10, v14, v12

    if-lez v10, :cond_18

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    const/4 v10, 0x1

    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v18, LX/6Tg;

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v28}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v10, v6

    move-object/from16 v11, v18

    move/from16 v13, v29

    move-wide v14, v1

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A05(LX/PRS;LX/6Tg;Ljava/util/List;IJ)LX/6Tm;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, LX/7h5;->A00()LX/7gw;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/VmG;->A00:LX/KCt;

    const-string/jumbo v13, "include_contacts"

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v14, v3

    move v15, v5

    invoke-interface/range {v10 .. v15}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v4, LX/7gv;

    invoke-direct {v4, v5}, LX/7gv;-><init>(LX/KCt;)V

    iget-object v12, v4, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x48f9aa82

    invoke-interface {v12, v11, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    sget-object v4, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_10

    move-object v6, v5

    goto :goto_b

    :cond_e
    invoke-interface {v12, v10}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v5, LX/7gu;

    invoke-direct {v5, v4}, LX/7gu;-><init>(LX/KCt;)V

    :cond_f
    move-object v6, v5

    invoke-interface {v12, v11, v5, v10}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_10
    :goto_b
    check-cast v6, LX/7gu;

    if-eqz v6, :cond_d

    iget-object v12, v6, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v11, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v4, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    const/4 v5, 0x0

    goto :goto_d

    :cond_11
    invoke-interface {v12, v10}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v13}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    new-instance v4, LX/7gt;

    invoke-direct {v4, v5}, LX/7gt;-><init>(LX/KCt;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v12, v11, v6, v10}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_13
    :goto_d
    invoke-static {v5}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7gt;

    iget-object v12, v4, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x33ae02

    invoke-interface {v12, v11, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    sget-object v4, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_17

    move-object v6, v5

    goto :goto_f

    :cond_15
    invoke-interface {v12, v10}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, LX/7gs;

    invoke-direct {v5, v4}, LX/7gs;-><init>(LX/KCt;)V

    :cond_16
    move-object v6, v5

    invoke-interface {v12, v11, v5, v10}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_17
    :goto_f
    check-cast v6, LX/7gs;

    if-eqz v6, :cond_14

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    const v4, -0x5276d6e2

    invoke-interface {v5, v4}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    new-instance v4, LX/Z1f;

    invoke-direct {v4, v5}, LX/Z1f;-><init>(LX/KCt;)V

    invoke-static {v4, v7}, LX/5NC;->A1E(LX/Z1f;Ljava/util/AbstractMap;)V

    goto :goto_e

    :cond_18
    const/16 v23, 0x0

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_19
    invoke-interface {v10, v12, v13}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v10

    if-eqz v10, :cond_1e

    const v6, 0x72999b0a

    invoke-interface {v10, v6}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v6

    new-instance v12, LX/7h6;

    invoke-direct {v12, v6}, LX/7h6;-><init>(LX/KCt;)V

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_10

    :cond_1a
    iget-object v10, v12, LX/VmG;->A00:LX/KCt;

    const v6, 0x742e687f

    invoke-interface {v10, v6}, LX/PVN;->BSd(I)I

    move-result v14

    :goto_10
    iget-object v10, v12, LX/VmG;->A00:LX/KCt;

    const v12, -0x25e3c52c

    const-string v6, "FBMessengerSystemFolder"

    invoke-interface {v10, v6, v12}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v13

    if-eqz v13, :cond_1b

    sget-object v12, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v6, 0x596c25b

    invoke-interface {v13, v6, v12}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    :goto_11
    sget-object v6, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0V:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    if-eq v12, v6, :cond_1c

    goto :goto_12

    :cond_1b
    const/4 v12, 0x0

    goto :goto_11

    :goto_12
    if-nez v14, :cond_1c

    const v6, -0x15a449d9

    invoke-interface {v10, v6}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_1c
    const v6, 0x5488274a

    invoke-interface {v10, v6}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v12

    :goto_13
    invoke-interface {v10}, LX/KCt;->AgV()LX/ip2;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v6, "unread_count"

    invoke-interface {v10, v13, v6, v6}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client__read_watermark_timestamp_ms"

    invoke-interface {v10, v12, v6, v6}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v6

    new-instance v10, LX/7h6;

    invoke-direct {v10, v6}, LX/7h6;-><init>(LX/KCt;)V

    new-instance v6, LX/85Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/85Z;->A00:LX/7h6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_1d
    move-object v14, v3

    goto/16 :goto_8

    :cond_1e
    :try_start_1
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerInboxSnapshotPayloadParser"

    const-string v0, "Failed to parse thread from inbox snapshot, aborting entire snapshot"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1f
    sget-object v11, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const-string v5, "Parsed inbox snapshot with "

    const-string v4, " threads, sequenceId="

    invoke-static {v5, v4, v10, v1, v2}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MessengerInboxSnapshotPayloadParser"

    invoke-virtual {v11, v4, v5}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Tm;

    iget-object v4, v5, LX/6Tm;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v5, v4, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_21
    new-instance v5, LX/MpH;

    invoke-direct {v5, v6}, LX/MpH;-><init>(I)V

    const/16 v4, 0x1c

    invoke-static {v4}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v4

    filled-new-array {v5, v4}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v4, LX/Dwa;

    invoke-direct {v4, v6, v5}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/Vlv;->A0h(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_22

    iget-object v4, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/6Tm;

    iget-object v3, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-wide v3, v4, LX/6Tm;->A01:J

    const-string v10, ":"

    invoke-static {v10, v3, v4, v5, v6}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v0, v7}, LX/8Ey;->GlZ(Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v0, 0x0

    if-lt v4, v9, :cond_24

    const/4 v0, 0x1

    :cond_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v28, LX/fay;->A00:LX/fay;

    new-instance v4, LX/7zP;

    move-object/from16 v27, v8

    move-wide/from16 v30, v1

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    invoke-direct/range {v24 .. v33}, LX/7zP;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse snapshot payload"

    const-string v0, "MessengerInboxSnapshotPayloadParser"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYX(LX/8Ey;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ZI;LX/8Ey;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ZI;LX/8Ey;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    :cond_1
    return-void
.end method
