.class public final LX/924;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUS;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/924;->A01:LX/13Y;

    const v1, 0x2802c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/924;->A06:LX/13Y;

    const v1, 0x1017c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A02:LX/13Y;

    const v1, 0x2000a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A03:LX/13Y;

    const v1, 0xc131

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A07:LX/13Y;

    const v1, 0x1c194

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A08:LX/13Y;

    const v1, 0x1434d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A09:LX/13Y;

    const/16 v1, 0x4232

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/924;->A05:LX/13Y;

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A04:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/924;->A00:LX/13Y;

    const v1, 0x1017e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/924;->A0A:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/924;->A0B:LX/13Y;

    return-void
.end method

.method public static final A00(LX/924;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/924;->A0B:LX/13Y;

    invoke-static {p0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 22

    move-object/from16 v10, p7

    move-object/from16 v11, p4

    const/4 v9, 0x0

    const-string v1, "null"

    move-object/from16 v8, p2

    if-nez p2, :cond_0

    const/16 v0, 0x78d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/924;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v4, p0

    if-nez p0, :cond_1

    const-string v0, "context_invalid"

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v3, v2, v8}, LX/924;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move/from16 v18, p10

    if-eqz p10, :cond_2

    const-string/jumbo v1, "video call button"

    :goto_1
    const-string v0, "Click on "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/924;->A01:LX/13Y;

    const/16 v20, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v6, 0x0

    move-wide/from16 v16, p8

    cmp-long v0, p8, v6

    if-gtz v0, :cond_3

    const-string v1, "peer_id_invalid"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/924;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v1, "voip call button"

    goto :goto_1

    :cond_3
    const v0, 0xc126

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    if-nez p7, :cond_6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    :cond_6
    if-nez p4, :cond_7

    move-object/from16 v21, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v18

    move/from16 p4, v5

    invoke-virtual/range {v21 .. v26}, LX/924;->BMS(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    :cond_7
    const/16 v19, 0x1

    new-instance v7, LX/PqH;

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object v12, v9

    move-object v14, v9

    move/from16 v21, v20

    invoke-direct/range {v7 .. v21}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v4, v2, v7}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v3, LX/924;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1i6;

    invoke-virtual {v0}, LX/1i6;->A08()V

    iget-object v0, v3, LX/924;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-object v4, v2

    move-object v5, v9

    move-wide v6, v0

    move/from16 v8, v20

    move/from16 v9, v18

    invoke-static/range {v4 .. v9}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    iget-object v0, v3, LX/924;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0xc12e

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0B()V

    return-void

    :cond_8
    const-string/jumbo v2, "startDirectCall: Skipping call. Rtc calling is not enabled"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "RtcCallHelperImpl"

    invoke-static {v0, v2, v1}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    move-object/from16 v14, p7

    const/4 v4, 0x1

    move-object/from16 v10, p4

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcCallHelperImpl"

    const-string v0, "Starting MESSENGER_THREAD call using Call Context from: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xc126

    move-object/from16 v5, p1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74j;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010286000626a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    if-nez p7, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    :cond_2
    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v6, LX/QdA;

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    move/from16 v16, p10

    move/from16 v17, v4

    invoke-direct/range {v6 .. v18}, LX/QdA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v5, v6}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static final A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    const-string v0, "answer_source"

    invoke-virtual {v2, v0, p1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_video"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string/jumbo v0, "rtc_call_start_failure"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v1, "location"

    const-string v0, "RtcCallHelperImpl"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 29

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-static {v9, v10}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/924;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PqX;

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p12

    invoke-virtual {v1, v9, v14, v2, v0}, LX/PqX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)V

    move-object/from16 v13, p5

    if-nez p5, :cond_0

    const-string/jumbo v3, "thread_id_invalid"

    const-string v0, "null"

    :goto_0
    invoke-static {v3, v0}, LX/924;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v3, "participant_ids_invalid"

    if-eqz v0, :cond_1

    const-string v0, "empty"

    goto :goto_0

    :cond_1
    const/16 v0, 0x44e4

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101032d00082f1fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/924;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "empty_after_filtering"

    goto :goto_0

    :cond_5
    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    if-eqz p6, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    if-eqz p11, :cond_9

    iget-object v0, v11, LX/924;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v8}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bbf

    if-eqz p12, :cond_7

    const v0, 0x7f140bc2

    :cond_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bbe

    if-eqz p12, :cond_8

    const v0, 0x7f140bc1

    :cond_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bbd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/BGP;->A00:LX/BGP;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bbc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/eAE;

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/eAE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_9
    if-eqz p6, :cond_b

    :cond_a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "RtcCallHelperImpl"

    const-string v0, "Joining group call using serverInfoData from: %s"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xc126

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/74j;

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move/from16 v25, v2

    invoke-virtual/range {v16 .. v25}, LX/74j;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move/from16 v28, v2

    invoke-static/range {v18 .. v28}, LX/924;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/924;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/7Ce;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/924;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public BMS(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/924;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE7;

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p5, v1}, LX/KE7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, p1, p2, p5, v1}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EGf(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string/jumbo v6, "thread_nav_bar_icon"

    move-object v3, p0

    move-object v0, p1

    move-object v2, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v9, p5

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    invoke-static {v3, v4, v7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object/from16 v2, p1

    if-nez p1, :cond_1

    const-string v1, "context_invalid"

    const-string v0, "null"

    invoke-static {v1, v0}, LX/924;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    move-object/from16 v5, p0

    move/from16 v16, p9

    if-nez p5, :cond_4

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move/from16 v12, v16

    move/from16 v13, v17

    invoke-virtual/range {v8 .. v13}, LX/924;->BMS(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v0, v5, LX/924;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RG8;

    invoke-virtual {v0, v3, v4}, LX/RG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v15, p8

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v1 .. v17}, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;ZZZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
