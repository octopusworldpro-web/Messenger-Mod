.class public final LX/JSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# static fields
.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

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

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/IkG;->A03:LX/IkG;

    sget-object v3, LX/IkG;->A04:LX/IkG;

    sget-object v2, LX/IkG;->A05:LX/IkG;

    sget-object v1, LX/IkG;->A02:LX/IkG;

    sget-object v0, LX/IkG;->A06:LX/IkG;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/IkG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/JSC;->A0L:Ljava/util/Set;

    filled-new-array {v4, v3, v2}, [LX/IkG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/JSC;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0H:LX/13Y;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A07:LX/13Y;

    const v0, 0x1c129

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A03:LX/13Y;

    const v0, 0x1c4e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0D:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0F:LX/13Y;

    const v0, 0x1c4da

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A09:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x60

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0K:LX/0T4;

    const v0, 0x10013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0E:LX/13Y;

    const v0, 0x1c509

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A04:LX/13Y;

    const v0, 0x1c4e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A06:LX/13Y;

    const v0, 0x1c4d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0C:LX/13Y;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0B:LX/13Y;

    const/16 v0, 0x43ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A08:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A01:LX/13Y;

    const/16 v0, 0x423c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0I:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/JSC;->A00:Landroid/content/Context;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/JSC;->A0J:LX/13Y;

    const v0, 0x4048d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSC;->A0G:LX/13Y;

    return-void
.end method

.method private final A00([B)LX/29j;
    .locals 3

    iget-object v0, p0, LX/JSC;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    :try_start_0
    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-object v2

    :catch_0
    const/16 v0, 0x182

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JSC;Ljava/lang/Long;Ljava/lang/String;[BJJ)V
    .locals 43

    move-object/from16 v8, p0

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/JSC;->A02:LX/13Y;

    const/4 v4, 0x5

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v1

    const-string v0, "MessagingMqttPushHandler"

    move-object/from16 v16, p2

    move-object/from16 v5, p3

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, v3, LX/JSC;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6NM;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v7, v6, v4, v1, v2}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Not logged in: throwing out Mqtt message. %s "

    invoke-static {v0, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/JSC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TV;

    const-string v0, "Not logged in: throwing out Mqtt message."

    invoke-virtual {v1, v8, v0}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/JSC;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ev;

    const-string v0, "Not logged in"

    invoke-virtual {v1, v0}, LX/3Ev;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string v1, "/t_ps"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, p4

    if-eqz v13, :cond_8

    iget-object v0, v3, LX/JSC;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHL;

    const v0, 0x1c4b4

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GqF;

    const v0, 0x40448

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v1, LX/JHL;

    const-string v0, "Received payments sync push while GK not enabled. Ignoring."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v10, LX/Akh;

    invoke-direct {v10, v0}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v11, -0x1

    new-instance v9, LX/Akv;

    move-wide v13, v11

    invoke-direct/range {v9 .. v14}, LX/Akv;-><init>(LX/Akh;JJ)V

    invoke-static {v9}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    array-length v2, v1

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    sub-int/2addr v2, v0

    move/from16 v21, v2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-static {v1, v2}, LX/J4y;->A00([BI)LX/lXE;

    move-result-object v0

    invoke-static {v0}, LX/JTb;->A00(LX/lXE;)LX/JTb;

    move-result-object v9
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b

    :try_start_2
    const-class v2, LX/JHL;

    iget-object v0, v9, LX/JTb;->deltas:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v4, LX/JHL;->A00:LX/IzM;

    if-nez v6, :cond_3

    new-instance v6, LX/IzM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/JHL;->A00:LX/IzM;

    :cond_3
    iget-object v5, v4, LX/JHL;->A02:LX/J0T;

    sget-object v2, LX/IiH;->A02:LX/IiH;

    iget-object v1, v9, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    iget-object v0, v9, LX/JTb;->deltas:Ljava/util/List;

    invoke-virtual {v5, v6, v2, v1, v0}, LX/J0T;->A00(LX/IzM;LX/IiH;Ljava/lang/Long;Ljava/util/List;)V

    iget-object v6, v4, LX/JHL;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v2, v4, LX/JHL;->A05:LX/5gD;

    sget-object v1, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "syncPayload"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "fbTraceNode"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v5, v2}, LX/Gq1;->A1H(Landroid/os/BaseBundle;LX/5gD;)V

    invoke-static {v4}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x7ce6ec7a

    const-string v11, "payments_deltas"

    :goto_0
    move-object v7, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v3, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    goto :goto_1

    :cond_4
    iget-object v1, v9, LX/JTb;->errorCode:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "ERROR_QUEUE_TEMPORARY_NOT_AVAILABLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/JHL;->A04:LX/5gG;

    iget-object v0, v9, LX/JTb;->queueEntityId:Ljava/lang/Long;

    if-nez v0, :cond_5

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/IiH;->A02:LX/IiH;

    invoke-static {v0, v1}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5gG;->A01(LX/J2Q;)V

    goto :goto_2

    :cond_6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Got error code in payments Sync payload: %s. Try create queue."

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/JHL;->A02:LX/J0T;

    sget-object v0, LX/IiH;->A02:LX/IiH;

    iget-object v7, v9, LX/JTb;->errorCode:Ljava/lang/String;

    iget-object v6, v1, LX/J0T;->A00:LX/1oL;

    sget-object v2, LX/eQk;->A01:LX/RCJ;

    const-string v1, "Sync payload error code on %s queue: %s"

    iget-object v0, v0, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v6, v4, LX/JHL;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v7, v4, LX/JHL;->A05:LX/5gD;

    iget-object v1, v9, LX/JTb;->errorCode:Ljava/lang/String;

    sget-object v0, LX/Ii8;->A03:LX/Ii8;

    new-instance v2, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v2, v0, v1}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sget-object v0, LX/IuG;->A0A:LX/H2j;

    invoke-virtual {v5, v0}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "fullRefreshReason"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "syncTokenToReplace"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/Gq1;->A1H(Landroid/os/BaseBundle;LX/5gD;)V

    invoke-static {v4}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, 0x51eed3a4

    const/16 v0, 0x19e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :catch_0
    move-exception v6

    const-class v2, LX/JHL;

    const-string v0, "Dropping invalid payments payload."

    invoke-static {v2, v0, v6}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v4, LX/JHL;->A03:LX/J0U;

    sget-object v8, LX/IiH;->A02:LX/IiH;

    if-nez v3, :cond_7

    const/16 v21, -0x1

    :cond_7
    sget-object v0, LX/IuG;->A03:LX/H2j;

    const-wide/16 v2, -0x1

    invoke-virtual {v5, v0, v2, v3}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v12

    move-object v7, v4

    move-object v9, v6

    move-object v10, v1

    move/from16 v11, v21

    invoke-virtual/range {v7 .. v13}, LX/J0U;->A00(LX/IiH;Ljava/lang/Exception;[BIJ)V

    return-void

    :cond_8
    const-string v13, "/t_ms"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    iget-object v6, v3, LX/JSC;->A0C:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2h;

    array-length v5, v1

    monitor-enter v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    iget-object v0, v4, LX/J2h;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v0, v4, LX/J2h;->A01:I

    add-int/2addr v0, v5

    iput v0, v4, LX/J2h;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_9
    :try_start_4
    monitor-exit v4

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2h;

    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    iput-boolean v12, v0, LX/J2h;->A06:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    monitor-exit v0

    iget-object v0, v3, LX/JSC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6TV;

    const-string v0, "onMessage"

    invoke-virtual {v4, v8, v0}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/JSC;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHM;

    monitor-enter v0

    const v3, 0x1401f
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    invoke-static {v3}, LX/19z;->A1S(I)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v2, "MessagesSyncPushHandler"

    const-string v1, "Received messages sync push while GK not enabled. Ignoring."

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_a
    const/4 v14, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, LX/Akh;

    invoke-direct {v3, v6}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v32, -0x1

    new-instance v30, LX/Akv;

    move-object/from16 v31, v3

    move-wide/from16 v34, v32

    invoke-direct/range {v30 .. v35}, LX/Akv;-><init>(LX/Akh;JJ)V

    invoke-static/range {v30 .. v30}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v3

    sub-int/2addr v5, v3

    move v12, v5

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x1

    invoke-static {v1, v5}, LX/J4y;->A00([BI)LX/lXE;

    move-result-object v3

    invoke-static {v3}, LX/JTc;->A00(LX/lXE;)LX/JTc;

    move-result-object v1
    :try_end_8
    .catch LX/Jbt; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v4, v4, LX/JTe;->traceInfo:Ljava/lang/String;

    const-string v11, "MessagesSyncPushHandler"

    sget-object v7, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/JHM;->A02:LX/J7j;

    invoke-virtual {v3, v4}, LX/J7j;->A02(Ljava/lang/String;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v7

    invoke-static {v7}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v5

    const-string v4, "op"

    const-string v3, "received_sync_push"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v1, LX/JTc;->deltas:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v3, v0, LX/JHM;->A0H:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2h;

    iget-object v3, v1, LX/JTc;->deltas:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v3, v4, LX/J2h;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    iget v3, v4, LX/J2h;->A00:I

    add-int/2addr v3, v5

    iput v3, v4, LX/J2h;->A00:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_c
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    sget-object v25, LX/4RH;->A00:LX/4RH;
    :try_end_c
    .catch LX/IkQ; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v12, v0, LX/JHM;->A00:LX/IzM;

    if-nez v12, :cond_d

    new-instance v12, LX/Ie6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/JHM;->A00:LX/IzM;

    :cond_d
    iget-object v10, v1, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v1, LX/JTc;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v9, v0, LX/JHM;->A05:LX/J0T;

    sget-object v24, LX/IiH;->A01:LX/IiH;

    iget-object v4, v1, LX/JTc;->deltas:Ljava/util/List;

    sget-object v3, LX/aj0;->A01:LX/aj0;

    move-object/from16 v3, v24

    invoke-virtual {v9, v12, v3, v10, v4}, LX/J0T;->A00(LX/IzM;LX/IiH;Ljava/lang/Long;Ljava/util/List;)V

    iget-object v3, v0, LX/JHM;->A0D:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J0t;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v3, v13, LX/J0t;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string v3, "delta_received"

    invoke-static {v4, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    iget-object v4, v13, LX/J0t;->A03:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v10, 0x540078

    invoke-interface {v3, v10, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v3, v13, LX/J0t;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1J3;

    invoke-virtual {v3}, LX/1J3;->A0I()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v4, "BG"

    :goto_3
    const-string v3, "RECEIVED_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v10, v12, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    iget-object v3, v13, LX/J0t;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5gf;

    sub-long v3, v17, v5

    const-wide/16 v9, 0x1

    add-long/2addr v3, v9

    invoke-static {v12}, LX/5gf;->A00(LX/5gf;)Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    move-result-object v10

    const-string v9, "ensure_sync_delta_count"

    invoke-static {v10, v9, v3, v4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;J)V

    iget-object v3, v0, LX/JHM;->A0B:LX/13X;

    move-object/from16 v34, v3

    invoke-interface/range {v34 .. v34}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6TV;

    const-string v13, "startDeltaProcessing"

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v10, ", "

    const-string v3, "Sync-"

    invoke-static {v3, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v3, v17

    invoke-static {v10, v5, v6, v3, v4}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v8, v2, v9, v3}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v0, LX/JHM;->A0E:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2FN;

    monitor-enter v2

    monitor-exit v2

    goto :goto_4

    :cond_f
    const-string v4, "FG"

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_4
    :try_start_e
    iget-object v3, v1, LX/JTc;->deltas:Ljava/util/List;

    iget-object v2, v0, LX/JHM;->A04:LX/JSy;

    invoke-static {v7, v2, v3, v5, v6}, LX/J4x;->A00(Lcom/facebook/fbtrace/FbTraceNode;LX/Jni;Ljava/util/List;J)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v2, 0x1c4a4

    const v9, 0x1c4a4

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/JSx;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J21;

    iget-object v2, v3, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    invoke-virtual {v10, v2}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v23

    const v2, 0x1c493

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IvQ;

    iget-object v4, v2, LX/IvQ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v2, p5

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v8, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JSx;

    invoke-virtual/range {v23 .. v23}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v22

    :cond_11
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J21;

    iget-object v3, v9, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    invoke-virtual {v2, v3}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v10

    instance-of v3, v10, LX/IVJ;

    if-eqz v3, :cond_12

    check-cast v10, LX/IVJ;

    iget-object v4, v9, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/16 v3, 0x13

    invoke-static {v4, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lgC;

    iget-object v9, v10, LX/IVJ;->A03:LX/4sw;

    iget-object v10, v10, LX/IVJ;->A05:LX/J9a;

    iget-object v4, v3, LX/lgC;->threadKey:LX/leu;

    invoke-virtual {v10, v4}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v3, v3, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v3, v9, LX/4sw;->A01:LX/4PG;

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v27

    iget-wide v9, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    const-string v30, "timestamp"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const-string v26, "thread_fbid"

    const/16 v4, 0x503

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v28

    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const-string v4, "read_receipt_received"

    invoke-virtual {v3, v4, v9}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_12
    instance-of v3, v10, LX/IVI;

    if-eqz v3, :cond_11

    check-cast v10, LX/IVI;

    iget-object v4, v9, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/16 v3, 0x19

    invoke-static {v4, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/leb;

    iget-object v12, v10, LX/IVI;->A06:LX/J9a;

    iget-object v3, v4, LX/leb;->threadKey:LX/leu;

    invoke-virtual {v12, v3}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v12, v10, LX/IVI;->A03:LX/4sw;

    iget-wide v15, v9, LX/J21;->A00:J

    iget-object v10, v4, LX/leb;->messageIds:Ljava/util/List;

    iget-object v4, v4, LX/leb;->deliveredWatermarkTimestampMs:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v3, v9}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    const-string v4, "sequence_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_13

    const-string v3, ","

    invoke-static {v10, v3}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "message_id"

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v4, "watermark_timestamp"

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v12, LX/4sw;->A01:LX/4PG;

    const-string v3, "delivery_receipt_received"

    invoke-virtual {v4, v3, v9}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_14
    invoke-static/range {v23 .. v23}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v9

    :cond_15
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J21;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JSt;

    invoke-virtual {v2, v3}, LX/JSt;->A0P(LX/J21;)J

    move-result-wide v2

    cmp-long v4, v2, v32

    if-eqz v4, :cond_15

    iget-object v4, v0, LX/JHM;->A0I:LX/2Ui;

    invoke-virtual {v4, v2, v3}, LX/2Ui;->A00(J)V

    goto :goto_7

    :cond_16
    invoke-static/range {v23 .. v23}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J21;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JSt;

    invoke-virtual {v2, v3}, LX/JSt;->A0P(LX/J21;)J

    move-result-wide v9

    cmp-long v2, v9, v32

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/JHM;->A09:LX/13X;

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v9

    iget-object v4, v0, LX/JHM;->A0A:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J1i;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    move-result v10

    const-string v4, "deltas_receive_latency"

    new-instance v9, LX/2PA;

    invoke-direct {v9, v4}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v4, "latency_ms"

    invoke-virtual {v9, v4, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const/16 v2, 0x163

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v10}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v3, v12, LX/J1i;->A00:LX/J25;

    move-object/from16 v2, v24

    invoke-virtual {v3, v9, v8, v2}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_1
    move-exception v4

    :try_start_f
    const-string v2, "exception when processing batch"

    invoke-static {v11, v4, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v3

    const-string v2, "get-processable-deltas-error"

    invoke-virtual {v3, v8, v4, v2}, LX/6TV;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_18
    :goto_8
    :try_start_10
    iget-object v2, v0, LX/JHM;->A03:LX/IvP;

    iget-object v4, v2, LX/IvP;->A00:LX/5gD;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "syncPayload"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "fbTraceNode"

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3, v4}, LX/Gq1;->A1H(Landroid/os/BaseBundle;LX/5gD;)V
    :try_end_10
    .catch LX/IkQ; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    iget-object v12, v0, LX/JHM;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v10, v0, LX/JHM;->A00:LX/IzM;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v2, v1, LX/JTc;->deltas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v7, :cond_1a

    if-lez v4, :cond_19

    const-string v2, ", "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v2, v1, LX/JTc;->deltas:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/laX;

    invoke-virtual {v10, v2}, LX/IzM;->A00(LX/laX;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v0, LX/JHM;->A0O:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/JHM;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IoE;

    if-eqz v7, :cond_1b

    iget-object v1, v0, LX/JHM;->A0G:LX/13X;

    invoke-static {v1}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v1

    iget-wide v9, v7, LX/IoE;->A00:J

    sub-long/2addr v1, v9

    const-wide/32 v15, 0x927c0

    cmp-long v9, v1, v15

    if-lez v9, :cond_1b

    iput-boolean v14, v0, LX/JHM;->A0O:Z

    const-string v9, "stalled_delta_payload_processing, stalled_period_ms="

    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstDeltaSeqId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, LX/IoE;->A01:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mLastIssuedSeqId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, LX/IoE;->A02:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mDeltaPayloadProcessChainSize="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDeltaNames="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/IoE;->A03:Ljava/lang/String;

    invoke-static {v1, v9}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/JHM;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1i;

    const-string v1, "deltas_processing_stalled"

    new-instance v7, LX/2PA;

    invoke-direct {v7, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "log_message"

    invoke-virtual {v7, v1, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/J1i;->A00:LX/J25;

    move-object/from16 v1, v24

    invoke-virtual {v2, v7, v8, v1}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    :cond_1b
    iget-object v9, v0, LX/JHM;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v0, LX/JHM;->A0G:LX/13X;

    invoke-static {v1}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v1

    new-instance v7, LX/IoE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/IoE;->A00:J

    iput-object v4, v7, LX/IoE;->A03:Ljava/lang/String;

    iput-wide v5, v7, LX/IoE;->A01:J

    move-wide/from16 v1, v17

    iput-wide v1, v7, LX/IoE;->A02:J

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v28

    iget-object v1, v0, LX/JHM;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v31, -0x388ee0f5

    const-string v30, "deltas"

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    invoke-static/range {v26 .. v31}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    const v1, 0x1c3ad

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7w;

    invoke-virtual {v1, v2}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    move-result-object v2

    iput-object v2, v0, LX/JHM;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/JZq;

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-wide/from16 v29, v5

    move-wide/from16 v31, v17

    invoke-direct/range {v26 .. v32}, LX/JZq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHM;JJ)V

    invoke-virtual {v2, v1}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_2
    move-exception v3

    :try_start_12
    invoke-static {v11, v13, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v34 .. v34}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v2

    const-string v1, "make-deltas-params-error"

    invoke-virtual {v2, v8, v3, v1}, LX/6TV;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object v1, v0, LX/JHM;->A06:LX/J0U;

    iget-object v1, v1, LX/J0U;->A01:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "sync_delta_handling"

    invoke-interface {v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_a
    :try_start_13
    invoke-interface/range {v25 .. v25}, LX/4RH;->close()V

    goto/16 :goto_c
    :try_end_13
    .catch LX/IkQ; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_15
    invoke-interface/range {v25 .. v25}, LX/4RH;->close()V

    goto :goto_b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_16
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_16
    .catch LX/IkQ; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_3
    move-exception v3

    :try_start_17
    const-string v1, "handlePush"

    invoke-static {v11, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/JHM;->A0B:LX/13X;

    invoke-static {v1}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v2

    const-string v1, "delta-process-error"

    invoke-virtual {v2, v8, v3, v1}, LX/6TV;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object v1, v0, LX/JHM;->A06:LX/J0U;

    iget-object v1, v1, LX/J0U;->A01:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "sync_delta_handling"

    invoke-interface {v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/JHM;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string v1, "sync_process_success_with_no_delta"

    invoke-static {v3, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v2, "sync_delta_count"

    move/from16 v1, v21

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    goto/16 :goto_c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    throw v1

    :cond_1c
    iget-object v3, v1, LX/JTc;->errorCode:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v2, v1, LX/JTc;->queueEntityId:Ljava/lang/Long;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Got error code in a Sync payload: %s. queueEntityId=%s"

    invoke-static {v11, v2, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/JHM;->A0B:LX/13X;

    invoke-static {v4}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v5

    const-string v3, "payload-error-"

    iget-object v2, v1, LX/JTc;->errorCode:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/JHM;->A0C:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string v2, "sync_process_failed_with_no_delta"

    invoke-static {v5, v2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v3, "sync_delta_count"

    const/4 v2, -0x1

    invoke-static {v5, v3, v2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    iget-object v2, v0, LX/JHM;->A05:LX/J0T;

    sget-object v3, LX/IiH;->A01:LX/IiH;

    iget-object v9, v1, LX/JTc;->errorCode:Ljava/lang/String;

    iget-object v7, v2, LX/J0T;->A00:LX/1oL;

    sget-object v6, LX/eQk;->A01:LX/RCJ;

    const-string v5, "Sync payload error code on %s queue: %s"

    iget-object v2, v3, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v5, v2, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    const-string v2, "ERROR_QUEUE_TEMPORARY_NOT_AVAILABLE"

    iget-object v5, v1, LX/JTc;->errorCode:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/JHM;->A07:LX/5gG;

    iget-object v1, v1, LX/JTc;->queueEntityId:Ljava/lang/Long;

    if-nez v1, :cond_1d

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/5gG;->A01(LX/J2Q;)V

    invoke-static {v4}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v2

    const-string v1, "queue-unavailable"

    invoke-virtual {v2, v8, v1}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, v0, LX/JHM;->A0H:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2h;

    const/16 v1, 0x79

    const/16 v3, 0x3c

    invoke-virtual {v2, v3, v1}, LX/J2h;->A01(II)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2h;

    const/16 v1, 0x55

    invoke-virtual {v2, v3, v1}, LX/J2h;->A01(II)V

    goto/16 :goto_c

    :cond_1e
    iget-object v3, v0, LX/JHM;->A03:LX/IvP;

    sget-object v1, LX/Ii8;->A03:LX/Ii8;

    new-instance v6, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v6, v1, v5}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    const v1, 0x1c4b3

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8H;

    iget-object v5, v3, LX/IvP;->A00:LX/5gD;

    sget-object v1, LX/508;->A08:LX/4xz;

    invoke-virtual {v2, v1}, LX/J8H;->A01(LX/3Au;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "fullRefreshReason"

    invoke-virtual {v3, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "syncTokenToReplace"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/Gq1;->A1H(Landroid/os/BaseBundle;LX/5gD;)V

    const v1, 0x1c3ad

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7w;

    iget-object v1, v0, LX/JHM;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v19, "force_full_refresh"

    invoke-static {v0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v17

    const v20, 0x300b06df

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    iput-boolean v14, v1, LX/4U9;->A0A:Z

    invoke-virtual {v2, v1}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    goto :goto_c
    :try_end_1a
    .catch LX/IkQ; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_4
    move-exception v3

    :try_start_1b
    const-string v1, "handlePayloadWithError"

    invoke-static {v11, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v2

    const-string v1, "bad-sync-context"

    invoke-virtual {v2, v8, v3, v1}, LX/6TV;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object v1, v0, LX/JHM;->A06:LX/J0U;

    iget-object v1, v1, LX/J0U;->A01:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "sync_delta_handling"

    invoke-interface {v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1f
    iget-object v1, v0, LX/JHM;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string v1, "sync_process_success_with_no_delta"

    invoke-static {v3, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v2, "sync_delta_count"

    move/from16 v1, v21

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    iget-object v1, v0, LX/JHM;->A0H:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2h;

    invoke-virtual {v1}, LX/J2h;->A00()V

    goto :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_5
    move-exception v4

    :try_start_1c
    const-string v3, "MessagesSyncPushHandler"

    const-string v2, "Dropping invalid payload."

    invoke-static {v3, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/JHM;->A0B:LX/13X;

    invoke-static {v2}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v3

    const-string v2, "deserialize-error"

    invoke-virtual {v3, v8, v4, v2}, LX/6TV;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object v3, v0, LX/JHM;->A06:LX/J0U;

    sget-object v6, LX/IiH;->A01:LX/IiH;

    const/4 v9, -0x1

    if-eqz v14, :cond_20

    move v9, v12

    :cond_20
    const v2, 0x1c1b5

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IqH;

    invoke-virtual {v2}, LX/IqH;->A00()J

    move-result-wide v10

    move-object v5, v3

    move-object v7, v4

    move-object v8, v1

    invoke-virtual/range {v5 .. v11}, LX/J0U;->A00(LX/IiH;Ljava/lang/Exception;[BIJ)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :goto_c
    :try_start_1d
    monitor-exit v0

    return-void
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_b

    :catchall_4
    move-exception v1

    :try_start_1e
    monitor-exit v0

    goto/16 :goto_23
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_5
    move-exception v1

    :try_start_1f
    monitor-exit v0

    goto/16 :goto_23
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_6
    move-exception v1

    :try_start_20
    monitor-exit v4

    goto/16 :goto_23
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :cond_21
    :try_start_21
    const-string v13, "/t_tn"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_57

    const-string v13, "/t_typ_att"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_57

    const-string v13, "/t_thread_typing"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_57

    const-string v13, "195"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_57

    const-string v4, "/orca_message_notifications"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-direct {v3, v1}, LX/JSC;->A00([B)LX/29j;

    move-result-object v0

    const-string v29, "type"

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "message"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    iget-object v1, v3, LX/JSC;->A0K:LX/0T4;

    move-object/from16 p0, v1

    invoke-static/range {p0 .. p0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OF;

    const/4 v10, 0x1

    const/16 v4, 0x3f

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "0"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v28, 0x0

    if-eqz v4, :cond_22

    sget-object v0, LX/6Lm;->A08:LX/6Lm;

    invoke-direct {v3, v0}, LX/JSC;->A02(LX/6Lm;)V

    return-void

    :cond_22
    const-string v4, "other_user_fbid"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-wide/16 v6, -0x1

    invoke-static {v4, v6, v7}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v11, v4, v13

    if-lez v11, :cond_23

    iget-object v6, v1, LX/6OF;->A03:LX/5vN;

    invoke-virtual {v6, v4, v5}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v27

    :goto_d
    const-string v4, "body"

    invoke-static {v0, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "mid"

    invoke-static {v0, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_23
    const-string v4, "thread_fbid"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4, v6, v7}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v5

    cmp-long v4, v5, v13

    if-lez v4, :cond_24

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v27

    goto :goto_d

    :cond_24
    move-object/from16 v27, v2

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_25

    const-string v4, "m_"

    const/4 v5, 0x2

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_25
    const-string v4, "offline_threading_id"

    invoke-static {v0, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    const/16 v26, 0x0

    :cond_27
    const/16 v4, 0x14

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/1Bk;->A0D:LX/1Bk;

    sget-object v18, LX/1Bn;->A05:LX/1Bn;

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v16

    const/16 v4, 0x1cc

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v15 .. v21}, LX/2TM;->A02(LX/1Bk;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v25

    const-string v4, "api_tags"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    const-string v21, "Required value was null."

    if-eqz v9, :cond_45

    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v9}, LX/29j;->A0f()I

    move-result v4

    if-ge v7, v4, :cond_2a

    invoke-virtual {v9, v7}, LX/29j;->A0A(I)LX/29j;

    move-result-object v4

    invoke-static {v4, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "messenger"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "source:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x7

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_28
    :goto_10
    const-string v4, "timestamp"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4, v13, v14}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v16

    const-string v4, "has_attachment"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-nez v7, :cond_2b

    goto/16 :goto_16

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_2a
    const/4 v5, 0x0

    goto :goto_10

    :cond_2b
    invoke-static {v7, v12}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v20

    if-eqz v20, :cond_34

    const-string v4, "share_map"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    if-eqz v15, :cond_2c

    instance-of v9, v15, LX/2L7;

    if-eqz v9, :cond_2c

    invoke-virtual {v15}, LX/29j;->A0f()I

    move-result v11

    const/4 v9, 0x0

    if-nez v11, :cond_2d

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    const/4 v11, 0x0

    if-nez v9, :cond_2e

    if-eqz v15, :cond_2e

    goto :goto_11

    :cond_2e
    move-object/from16 v24, v2

    goto :goto_12

    :goto_11
    invoke-virtual {v15}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/29j;

    const/16 v9, 0x4e

    invoke-static {v9}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_12
    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    if-eqz v15, :cond_32

    instance-of v9, v15, LX/2L7;

    if-eqz v9, :cond_32

    invoke-virtual {v15}, LX/29j;->A0f()I

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v15}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/29j;

    instance-of v9, v15, LX/2L7;

    if-eqz v9, :cond_2f

    goto :goto_13

    :cond_2f
    const/4 v9, 0x0

    goto :goto_14

    :goto_13
    const/4 v9, 0x1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_b

    :goto_14
    const/16 v19, 0x0

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v18

    :try_start_22
    const-string v9, "fb_object_type"

    invoke-virtual {v15, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v9}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    const-string v9, "p2p_payment_info_map"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    goto :goto_15

    :cond_30
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_15
    const/16 v19, 0x1

    :cond_31
    if-eqz v18, :cond_32

    if-eqz v19, :cond_32

    const/16 v9, 0x5d6

    invoke-static {v9}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v10}, LX/29j;->A0f()I

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v10}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/29j;

    if-eqz v9, :cond_32

    instance-of v10, v9, LX/2L7;

    if-eqz v10, :cond_32

    const-string v10, "id"

    invoke-static {v9, v10, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v10, "from"

    invoke-virtual {v9, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    invoke-static {v10, v13, v14}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v34

    const-string v10, "to"

    invoke-virtual {v9, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    invoke-static {v10, v13, v14}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v36

    const-string v10, "amount"

    invoke-static {v9, v10}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v33

    const-string v10, "currency"

    invoke-static {v9, v10, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v11, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v37}, Lcom/facebook/messaging/model/payment/PaymentTransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_32
    iget-object v9, v1, LX/6OF;->A02:LX/6OG;

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/6OG;->A06(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    move-result-object v28

    goto :goto_17

    :cond_33
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_23

    :goto_16
    const/16 v20, 0x0

    :cond_34
    const/4 v11, 0x0

    const/16 v24, 0x0

    :goto_17
    if-eqz v22, :cond_35

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    if-eqz v24, :cond_36

    const/16 v1, 0x26e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_36

    goto :goto_18

    :cond_36
    move-object/from16 v23, v22

    :goto_18
    if-eqz v7, :cond_43

    if-eqz v20, :cond_42

    if-nez v24, :cond_42

    if-nez v11, :cond_42

    if-nez v28, :cond_42

    const-string v4, "attachment_map"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_41

    instance-of v1, v1, LX/2L7;

    if-eqz v1, :cond_41

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v1

    if-eqz v1, :cond_41

    if-eqz v6, :cond_41

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v22

    if-eqz v22, :cond_3f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v20

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static/range {v20 .. v20}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    invoke-static {v4, v1, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_52

    const-string v1, "fbid"

    invoke-static {v4, v1, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v12}, LX/0ID;->A02(LX/29j;I)I

    new-instance v1, LX/2rJ;

    invoke-direct {v1, v9, v6}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/2rJ;->A0H:Ljava/lang/String;

    const-string v7, "mime_type"

    invoke-static {v4, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/2rJ;->A0L:Ljava/lang/String;

    const-string v7, "filename"

    invoke-static {v4, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/2rJ;->A0I:Ljava/lang/String;

    const-string v7, "file_size"

    invoke-static {v4, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v7

    iput v7, v1, LX/2rJ;->A00:I

    const-string v7, "image_data"

    invoke-virtual {v4, v7}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v9

    const-string v19, "height"

    const-string v18, "width"

    if-eqz v9, :cond_38

    invoke-virtual {v4, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const-string v7, "image_type"

    invoke-static {v10, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v15

    sget-object v9, LX/2sb;->A03:LX/2sb;

    iget v7, v9, LX/2sb;->intValue:I

    if-eq v15, v7, :cond_37

    sget-object v9, LX/2sb;->A02:LX/2sb;

    :cond_37
    move-object/from16 v7, v18

    invoke-static {v10, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v36

    move-object/from16 v7, v19

    invoke-static {v10, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v37

    const-string v7, "render_as_sticker"

    invoke-static {v10, v7, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v38

    const/16 v7, 0xd0

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v7, 0x534

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v7, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    invoke-direct/range {v30 .. v38}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v7, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_38
    const-string v9, "audio_data"

    invoke-virtual {v4, v9}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v4, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    const/16 v7, 0x130

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    const/16 v31, 0x0
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_b

    :try_start_23
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    goto :goto_1a

    :cond_39
    move-object/from16 v31, v2
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_b

    :catch_6
    :goto_1a
    :try_start_24
    const-string v7, "is_voicemail"

    invoke-static {v9, v7, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v42

    const-string v7, "call_id"

    invoke-static {v9, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v7, "durationsS"

    invoke-static {v9, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v40

    const-string v7, "durationMs"

    invoke-static {v9, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v41

    const-string v7, "waveform_data"

    invoke-static {v9, v7, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/GsK;->A01(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    move-result-object v32

    new-instance v7, Lcom/facebook/messaging/model/attachment/AudioData;

    move-object/from16 v30, v7

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    invoke-direct/range {v30 .. v42}, Lcom/facebook/messaging/model/attachment/AudioData;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v7, v1, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    :cond_3a
    const-string v9, "video_data"

    invoke-virtual {v4, v9}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v4, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v7, "video_type"

    invoke-static {v4, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v10

    sget-object v7, LX/2rR;->A01:LX/2rR;

    iget v9, v7, LX/2rR;->intValue:I

    if-eq v10, v9, :cond_3b

    sget-object v7, LX/2rR;->A04:LX/2rR;

    iget v9, v7, LX/2rR;->intValue:I

    if-eq v10, v9, :cond_3b

    sget-object v7, LX/2rR;->A03:LX/2rR;

    iget v9, v7, LX/2rR;->intValue:I

    if-eq v10, v9, :cond_3b

    sget-object v7, LX/2rR;->A02:LX/2rR;

    :cond_3b
    const-string v9, "preview_url"

    invoke-static {v4, v9, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3c

    const/16 v32, 0x0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_b

    :try_start_25
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v32

    goto :goto_1b

    :cond_3c
    move-object/from16 v32, v2
    :try_end_25
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_b

    :catch_7
    :goto_1b
    :try_start_26
    const-string v9, "url"

    invoke-static {v4, v9, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3d

    const/16 v31, 0x0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_b

    :try_start_27
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31
    :try_end_27
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_27} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_27 .. :try_end_27} :catch_8
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_b

    :catch_8
    if-eqz v31, :cond_3d

    :try_start_28
    move-object/from16 v9, v18

    invoke-static {v4, v9}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v35

    move-object/from16 v9, v19

    invoke-static {v4, v9}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v36

    const-string v9, "rotation"

    invoke-static {v4, v9}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v37

    const-string v9, "length"

    invoke-static {v4, v9}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v38

    const-string v9, "loop_count"

    invoke-static {v4, v9}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v39

    new-instance v4, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v30, v4

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v39}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v2, v4, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    :cond_3d
    new-instance v4, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_19

    :cond_3e
    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1c

    :cond_3f
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_23

    :cond_41
    const-class v4, LX/6OF;

    const-string v1, "Did not receive an attachment_map"

    invoke-static {v4, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1d

    :cond_42
    const/4 v4, 0x0

    :goto_1c
    const/4 v9, 0x1

    goto :goto_1e

    :cond_43
    :goto_1d
    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_1e
    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    invoke-virtual {v1, v6}, LX/9aq;->A0C(Ljava/lang/String;)V

    move-object/from16 v6, v27

    iput-object v6, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v6, v26

    iput-object v6, v1, LX/9aq;->A1x:Ljava/lang/String;

    move-object/from16 v6, v23

    invoke-static {v1, v6}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    move-object/from16 v6, v24

    iput-object v6, v1, LX/9aq;->A23:Ljava/lang/String;

    move-wide/from16 v6, v16

    iput-wide v6, v1, LX/9aq;->A08:J

    move-object/from16 v6, v25

    iput-object v6, v1, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    xor-int/lit8 v6, v9, 0x1

    iput-boolean v6, v1, LX/9aq;->A2I:Z

    iput-object v5, v1, LX/9aq;->A22:Ljava/lang/String;

    sget-object v5, LX/9vM;->A07:LX/9vM;

    invoke-virtual {v1, v5}, LX/9aq;->A02(LX/9vM;)V

    iput-object v11, v1, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    sget-object v5, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v1, v5}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    move-object/from16 v5, v28

    iput-object v5, v1, LX/9aq;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    if-eqz v4, :cond_44

    invoke-virtual {v1, v4}, LX/9aq;->A0E(Ljava/util/List;)V

    :cond_44
    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    const v1, 0x140a5

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bjw;

    sget-object v1, LX/Bjx;->A05:LX/Bjx;

    invoke-virtual {v5, v4, v1}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v1, v3, LX/JSC;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8d4;

    invoke-virtual {v1, v4}, LX/8d4;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v1, 0x10114

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/9vP;

    sget-object v16, LX/6Lm;->A08:LX/6Lm;

    new-instance v15, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v12

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move-wide/from16 v37, v13

    move/from16 v39, v12

    invoke-direct/range {v15 .. v39}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/6OF;->A06:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "z"

    invoke-static {v0, v1, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-direct {v0, v12, v12, v12, v1}, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;-><init>(ZZZZ)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p4

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move/from16 p5, v12

    move/from16 p6, v12

    move/from16 p7, v12

    move/from16 p8, v12

    invoke-virtual/range {v40 .. v51}, LX/9vP;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v1

    iget-object v0, v3, LX/JSC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqm;

    invoke-virtual {v0, v8, v1, v2}, LX/Gqm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;Lcom/facebook/messaging/onetrace/OneTraceInfo;)V

    return-void

    :cond_45
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_23

    :cond_46
    const-string v4, "/t_rtc_multi"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v2, v3, LX/JSC;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const v2, 0x14024

    invoke-static {v2}, LX/19z;->A1S(I)Z

    move-result v2

    if-nez v2, :cond_48

    if-eqz p2, :cond_47

    iget-object v0, v3, LX/JSC;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6NM;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v5}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_47
    iget-object v0, v3, LX/JSC;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ev;

    const-string v0, "VOIP DISABLED"

    invoke-virtual {v1, v0}, LX/3Ev;->A02(Ljava/lang/String;)V

    return-void
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_b

    :cond_48
    :try_start_29
    iget-object v2, v3, LX/JSC;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, LX/Akh;

    invoke-direct {v2, v4}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v19, -0x1

    new-instance v17, LX/Akv;

    move-wide/from16 v21, v19

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/Akv;-><init>(LX/Akh;JJ)V

    invoke-static/range {v17 .. v17}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    array-length v6, v1

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v2

    sub-int v5, v6, v2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-int/2addr v6, v5

    new-array v4, v6, [B

    invoke-static {v1, v5, v4, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x3c03a

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Pw7;

    sget-object v15, LX/6NV;->A0C:LX/6NV;

    const-string v2, "MessagingMqttPushHandler.handleRtcMultiwayMessage"

    new-instance v1, LX/GuH;

    invoke-direct {v1, v2}, LX/GuH;-><init>(Ljava/lang/String;)V

    move-wide/from16 v19, p7

    move-object v14, v1

    move-object/from16 v17, v4

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v20}, LX/Pw7;->A04(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V

    return-void
    :try_end_29
    .catch LX/Jbt; {:try_start_29 .. :try_end_29} :catch_9
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_b

    :catch_9
    move-exception v7

    if-eqz p2, :cond_49

    :try_start_2a
    iget-object v1, v3, LX/JSC;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6NM;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v4, v5}, LX/6NM;->A0A(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_49
    iget-object v1, v3, LX/JSC;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ev;

    const-string v2, "Dropping invalid thrift payload"

    invoke-virtual {v1, v2}, LX/3Ev;->A02(Ljava/lang/String;)V

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4a
    const-string v0, "/mercury"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-direct {v3, v1}, LX/JSC;->A00([B)LX/29j;

    move-result-object v1

    const-string v0, "actions"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_55

    instance-of v0, v6, LX/2LU;

    if-nez v0, :cond_55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, LX/29j;->A0f()I

    move-result v14

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v14, :cond_53

    invoke-virtual {v6, v5}, LX/29j;->A0A(I)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v0, v3, LX/JSC;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "log_message_type"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/6OF;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2jg;

    if-eqz v13, :cond_50

    const/16 v0, 0x66

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6OF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_50

    const-string v0, "message_id"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4b

    const-string v0, "m_"

    const/4 v1, 0x2

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_4b
    const/16 v0, 0x648

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_50

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v10, :cond_50

    goto/16 :goto_21

    :cond_4c
    const-string v0, "log:phone-call"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "log_message_data"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_50

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_50

    const-string v0, "answered"

    invoke-static {v1, v0, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "caller"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6OF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v8, v0}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v7, :cond_4d

    sget-object v0, LX/2jg;->A0E:LX/2jg;

    :goto_20
    invoke-static {v4}, LX/6OF;->A01(LX/29j;)LX/9aq;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4, v0}, LX/9aq;->A03(LX/2jg;)V

    goto/16 :goto_22

    :cond_4d
    if-eqz v1, :cond_4e

    sget-object v0, LX/2jg;->A0J:LX/2jg;

    goto :goto_20

    :cond_4e
    sget-object v0, LX/2jg;->A0D:LX/2jg;

    goto :goto_20

    :cond_4f
    const-string v0, "log:orion"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "log_message_data"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-eqz v7, :cond_50

    instance-of v0, v7, LX/2L7;

    if-eqz v0, :cond_50

    invoke-static {v4}, LX/6OF;->A01(LX/29j;)LX/9aq;

    move-result-object v4

    const-string v0, "message_type"

    invoke-static {v7, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/IkH;->A00(I)LX/IkH;

    move-result-object v0

    if-eqz v4, :cond_50

    invoke-static {v0}, LX/Is9;->A00(LX/IkH;)LX/2jg;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A03(LX/2jg;)V

    const-string v0, "transfer_id"

    invoke-static {v7, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "senderId"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-static {v10, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v19

    const-string v10, "receiverId"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v21

    const-string v0, "amount"

    invoke-static {v7, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v18

    const-string v0, "currency"

    invoke-static {v7, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    invoke-direct/range {v15 .. v22}, Lcom/facebook/messaging/model/payment/PaymentTransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v15, v4, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    goto :goto_22

    :goto_21
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v15

    sget-object v7, LX/1Bk;->A0D:LX/1Bk;

    const-wide/16 v0, 0x0

    invoke-static {v7, v15, v2}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v7

    const-string v15, "timestamp"

    invoke-virtual {v4, v15}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    invoke-virtual {v4, v13}, LX/9aq;->A03(LX/2jg;)V

    iput-object v7, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v4, v10}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-wide v0, v4, LX/9aq;->A08:J

    invoke-virtual {v4, v11}, LX/9aq;->A0C(Ljava/lang/String;)V

    :goto_22
    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1f

    :cond_51
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_23

    :cond_52
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_23
    throw v1

    :cond_53
    const v0, 0x140a5

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bjw;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v4, :cond_78

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_54

    sget-object v0, LX/6Lm;->A08:LX/6Lm;

    invoke-direct {v3, v0}, LX/JSC;->A02(LX/6Lm;)V

    goto :goto_25

    :cond_54
    sget-object v6, LX/Bjx;->A03:LX/Bjx;

    invoke-virtual {v5, v0, v6}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    const v6, 0x10114

    invoke-static {v8, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/9vP;

    sget-object v14, LX/6Lm;->A08:LX/6Lm;

    const-wide/16 v31, 0x0

    new-instance v13, Lcom/facebook/push/constants/PushProperty;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v12

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move/from16 v37, v12

    invoke-direct/range {v13 .. v37}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v41, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p2

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v42, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    move/from16 p6, v12

    invoke-virtual/range {v38 .. v49}, LX/9vP;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v6

    iget-object v0, v3, LX/JSC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqm;

    invoke-virtual {v0, v8, v6, v2}, LX/Gqm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;Lcom/facebook/messaging/onetrace/OneTraceInfo;)V

    :goto_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_55
    sget-object v0, LX/6Lm;->A08:LX/6Lm;

    invoke-direct {v3, v0}, LX/JSC;->A02(LX/6Lm;)V

    return-void

    :cond_56
    const-string v0, "/t_trace"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v3, LX/JSC;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/JZF;

    invoke-direct {v0, v8, v3, v1}, LX/JZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JSC;[B)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_57
    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, v1

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1, v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v5}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v22, -0x1

    new-instance v13, LX/Akv;

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-wide/from16 v24, v22

    invoke-direct/range {v20 .. v25}, LX/Akv;-><init>(LX/Akh;JJ)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_b

    :try_start_2b
    invoke-virtual {v13}, LX/lXE;->A0k()V

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object v5, v2

    const/16 v21, 0x0

    move-object v8, v2

    const/16 v20, 0x0

    :goto_26
    invoke-virtual {v13}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_58

    invoke-virtual {v13}, LX/lXE;->A0l()V

    goto/16 :goto_2c

    :cond_58
    iget-short v12, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v12, v0, :cond_6c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_6b

    const/4 v15, 0x3

    const/16 v1, 0xc

    if-eq v12, v15, :cond_65

    const/4 v0, 0x4

    if-eq v12, v0, :cond_5d

    if-ne v12, v4, :cond_6d

    if-ne v14, v1, :cond_6d

    invoke-virtual {v13}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    move-object/from16 v19, v8

    move-object v11, v8

    :goto_27
    invoke-virtual {v13}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_59

    invoke-virtual {v13}, LX/lXE;->A0l()V

    const/16 v22, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_59
    iget-short v12, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v12, v0, :cond_5b

    const/4 v1, 0x2

    const/16 v0, 0xb

    if-eq v12, v1, :cond_5a

    if-ne v12, v15, :cond_5c

    if-ne v14, v0, :cond_5c

    invoke-virtual {v13}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto :goto_27

    :cond_5a
    if-ne v14, v0, :cond_5c

    invoke-virtual {v13}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v19

    goto :goto_27

    :cond_5b
    const/16 v0, 0xa

    if-ne v14, v0, :cond_5c

    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_27

    :cond_5c
    invoke-static {v13, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_27

    :cond_5d
    if-ne v14, v1, :cond_6d

    invoke-virtual {v13}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v9, v8

    :goto_28
    invoke-virtual {v13}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v12, v0, LX/Akf;->A00:B

    if-nez v12, :cond_5e

    invoke-virtual {v13}, LX/lXE;->A0l()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_5e
    iget-short v0, v0, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v0, v1, :cond_63

    const/4 v1, 0x2

    if-ne v0, v1, :cond_64

    const/16 v0, 0x8

    if-ne v12, v0, :cond_64

    invoke-virtual {v13}, LX/lXE;->A0b()I

    move-result v9

    if-eqz v9, :cond_62

    const/4 v0, 0x1

    if-eq v9, v0, :cond_61

    if-eq v9, v1, :cond_60

    if-eq v9, v15, :cond_5f

    const/4 v9, 0x0

    goto :goto_28

    :cond_5f
    sget-object v9, LX/IkB;->A03:LX/IkB;

    goto :goto_28

    :cond_60
    sget-object v9, LX/IkB;->A02:LX/IkB;

    goto :goto_28

    :cond_61
    sget-object v9, LX/IkB;->A04:LX/IkB;

    goto :goto_28

    :cond_62
    sget-object v9, LX/IkB;->A01:LX/IkB;

    goto :goto_28

    :cond_63
    const/16 v0, 0xb

    if-ne v12, v0, :cond_64

    invoke-virtual {v13}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_28

    :cond_64
    invoke-static {v13, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_28

    :goto_29
    const/16 v20, 0x1

    goto/16 :goto_26

    :cond_65
    if-ne v14, v1, :cond_6d

    invoke-virtual {v13}, LX/lXE;->A0k()V

    const/16 v18, 0x0

    move-object/from16 v17, v8

    move-object v7, v8

    move-object v6, v8

    :goto_2a
    invoke-virtual {v13}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_66

    invoke-virtual {v13}, LX/lXE;->A0l()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_66
    iget-short v12, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq v12, v0, :cond_69

    const/4 v0, 0x2

    if-eq v12, v0, :cond_68

    const/16 v1, 0xb

    if-eq v12, v15, :cond_67

    const/4 v0, 0x4

    if-ne v12, v0, :cond_6a

    if-ne v14, v1, :cond_6a

    invoke-virtual {v13}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_2a

    :cond_67
    if-ne v14, v1, :cond_6a

    invoke-virtual {v13}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_2a

    :cond_68
    if-ne v14, v1, :cond_6a

    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_2a

    :cond_69
    if-ne v14, v1, :cond_6a

    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_2a

    :cond_6a
    invoke-static {v13, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2a

    :goto_2b
    const/16 v21, 0x1

    goto/16 :goto_26

    :cond_6b
    const/16 v0, 0x8

    if-ne v14, v0, :cond_6d

    invoke-virtual {v13}, LX/lXE;->A0b()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    goto/16 :goto_26

    :pswitch_0
    sget-object v5, LX/IkE;->A02:LX/IkE;

    goto/16 :goto_26

    :pswitch_1
    sget-object v5, LX/IkE;->A06:LX/IkE;

    goto/16 :goto_26

    :pswitch_2
    sget-object v5, LX/IkE;->A05:LX/IkE;

    goto/16 :goto_26

    :pswitch_3
    sget-object v5, LX/IkE;->A03:LX/IkE;

    goto/16 :goto_26

    :pswitch_4
    sget-object v5, LX/IkE;->A04:LX/IkE;

    goto/16 :goto_26

    :pswitch_5
    sget-object v5, LX/IkE;->A07:LX/IkE;

    goto/16 :goto_26

    :pswitch_6
    sget-object v5, LX/IkE;->A01:LX/IkE;

    goto/16 :goto_26

    :cond_6c
    const/16 v0, 0xa

    if-ne v14, v0, :cond_6d

    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_26

    :cond_6d
    invoke-static {v13, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_26
    :try_end_2b
    .catch LX/Jbt; {:try_start_2b .. :try_end_2b} :catch_a
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_b

    :goto_2c
    :try_start_2c
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/IkE;->A07:LX/IkE;

    if-ne v5, v0, :cond_6e

    if-eqz v20, :cond_6e

    sget-object v0, LX/IkB;->A02:LX/IkB;

    if-ne v9, v0, :cond_6e

    iget-object v0, v3, LX/JSC;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3ff228d1

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_6e
    sget-object v15, LX/1Bf;->A01:LX/1Bf;

    new-instance v14, Lcom/facebook/user/model/UserKey;

    invoke-direct {v14, v15, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz v5, :cond_6f

    iget v13, v5, LX/IkE;->value:I

    :cond_6f
    if-nez v21, :cond_70

    const/4 v12, 0x0

    :goto_2d
    const/4 v1, 0x0

    if-eqz v20, :cond_73

    if-eqz v9, :cond_73

    goto :goto_2e

    :cond_70
    invoke-static/range {v18 .. v18}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static/range {v17 .. v17}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v12, Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A00:J

    iput-wide v0, v12, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A01:J

    iput-object v7, v12, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A02:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :goto_2e
    sget-object v0, LX/IkB;->A01:LX/IkB;

    if-ne v9, v0, :cond_71

    if-eqz v10, :cond_71

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v3, LX/JSC;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5vN;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v15, v10}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    goto :goto_2f

    :cond_71
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_72

    const/4 v0, 0x1

    if-ne v4, v0, :cond_73

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    goto :goto_2f

    :cond_72
    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    :cond_73
    :goto_2f
    if-eqz v22, :cond_74

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0, v11}, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v0, v3, LX/JSC;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8d4;
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_b

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2d
    const/16 v0, 0x136

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v12, :cond_75

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_75
    if-eqz v8, :cond_76

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_76
    if-eqz v1, :cond_77

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_77
    iget-object v0, v3, LX/8d4;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, v3, LX/8d4;->A02:LX/3ID;

    iget-object v0, v3, LX/8d4;->A00:Landroid/app/Application;

    invoke-virtual {v1, v2, v0}, LX/3ID;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    return-void

    :catch_a
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_b

    :catch_b
    :cond_78
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A02(LX/6Lm;)V
    .locals 8

    iget-object v0, p0, LX/JSC;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0xc0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v1, v1, LX/4sw;->A01:LX/4PG;

    const-string v5, "message_id"

    invoke-virtual/range {v1 .. v7}, LX/4PG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "MessagingMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 9

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-wide v5, p5

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v8}, LX/JSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JSC;Ljava/lang/Long;Ljava/lang/String;[BJJ)V

    return-void
.end method
