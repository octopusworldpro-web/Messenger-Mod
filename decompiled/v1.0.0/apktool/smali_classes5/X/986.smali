.class public final LX/986;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0K:LX/8zZ;

.field public final A0L:LX/PUU;

.field public final A0M:LX/8Fz;

.field public final A0N:LX/SYe;

.field public final A0O:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0P:Lcom/google/common/base/Optional;

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zZ;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/986;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/986;->A0O:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, p0, LX/986;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/986;->A0N:LX/SYe;

    iput-object p6, p0, LX/986;->A0M:LX/8Fz;

    iput-object p5, p0, LX/986;->A0L:LX/PUU;

    iput-object p4, p0, LX/986;->A0K:LX/8zZ;

    iput-object p2, p0, LX/986;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/986;->A0Q:Ljava/util/List;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/986;->A07:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/986;->A0C:LX/13Y;

    const v1, 0xc119

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/986;->A04:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A0I:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A0B:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/986;->A06:LX/13Y;

    const v1, 0x1034b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A08:LX/13Y;

    const v1, 0x10349

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A09:LX/13Y;

    const v1, 0x10345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A0F:LX/13Y;

    const v1, 0x100af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/986;->A0A:LX/13Y;

    const v1, 0x1034c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/986;->A0H:LX/13Y;

    const v1, 0x100b3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/986;->A0E:LX/13Y;

    const v1, 0xc02c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A02:LX/13Y;

    const v1, 0x10245

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A03:LX/13Y;

    const v1, 0x10318

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A0G:LX/13Y;

    const v1, 0x1c1e9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/986;->A0D:LX/13Y;

    const v1, 0x10347

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/986;->A05:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/986;->A0P:Lcom/google/common/base/Optional;

    const/16 v0, 0x38

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/986;->A0R:LX/0T4;

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkTextMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/986;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AQO;

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AQO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/986;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BDq;

    iget-object v2, p0, LX/986;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/986;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/986;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQB;

    invoke-virtual {v0, v2, v1}, LX/AQB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/BDq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/986;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/986;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AQU;

    iget-object v0, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/AQU;->A02(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p1, LX/5ne;->A01:LX/B7T;

    iget-object v0, p0, LX/986;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/AFX;->A00(Landroid/content/Context;LX/B7T;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_0

    :cond_4
    return v3
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v47, p1

    move-object/from16 v0, v47

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v11}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sendMessage: type=TEXT otid="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v25, "SdkTextMessageSendBinder"

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, LX/5ne;

    if-eqz v0, :cond_9

    move-object v1, v11

    check-cast v1, LX/5ne;

    sget-object v0, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v0, v11}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v14

    iget-object v9, v1, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v0, p0

    if-eqz v9, :cond_34

    const/16 v5, 0xa

    invoke-static {v9, v5}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    sget-object v8, LX/5jm;->A00:LX/5jm;

    invoke-virtual {v1, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/AQX;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v24

    if-eqz v24, :cond_0

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/AQX;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-nez p7, :cond_32

    iget-boolean v5, v6, LX/AQX;->A06:Z

    if-nez v5, :cond_33

    :cond_0
    const/16 v23, 0x0

    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v22, LX/2yF;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/986;->A0C:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Qo;

    const-string/jumbo v5, "send_text"

    invoke-virtual {v6, v4, v5}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    new-instance v5, LX/PpS;

    invoke-direct {v5, v0, v6}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/RKo;

    invoke-direct {v7, v12, v5}, LX/RKo;-><init>(Ljava/lang/String;LX/j4H;)V

    move-object/from16 v5, v22

    iput-object v7, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, v0, LX/986;->A0R:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/Rzi;

    const/4 v6, 0x4

    new-instance v5, LX/Pw0;

    invoke-direct {v5, v7, v6}, LX/Pw0;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x0

    move-object/from16 v26, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v5

    invoke-static/range {v26 .. v34}, LX/Rzi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzi;LX/PUU;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v21

    if-eqz v21, :cond_2

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v47

    invoke-static {v5, v6}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogBS2SStart()V

    :cond_2
    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v5, v47

    invoke-static {v5, v7}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v9, "SdkTextMessageSendBinder:"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogAppApiEntry(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v6, v0, LX/986;->A0P:Lcom/google/common/base/Optional;

    move-object/from16 v46, v6

    invoke-virtual/range {v46 .. v46}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v12, v0, LX/986;->A04:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6qv;

    invoke-static {v6, v1}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    move-result v13

    const-string v9, "SEND_MESSAGE_API_START"

    iget-object v6, v1, LX/Plt;->A09:Ljava/lang/String;

    move-object/from16 v26, p3

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    if-eqz v13, :cond_f

    if-eqz v6, :cond_4

    iget-object v13, v0, LX/986;->A0N:LX/SYe;

    iget-object v8, v0, LX/986;->A00:Landroid/content/Context;

    const/16 v35, 0x0

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v47

    move-object/from16 v34, v4

    move-object/from16 v36, v6

    move/from16 v37, v3

    invoke-interface/range {v31 .. v37}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v13, v0, LX/986;->A0M:LX/8Fz;

    if-eqz v13, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v13, v9, v8}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_5
    iget-object v8, v0, LX/986;->A06:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p3, :cond_e

    move-object/from16 v8, v26

    iget v8, v8, LX/5S8;->id:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_4
    iget-object v8, v0, LX/986;->A0N:LX/SYe;

    invoke-interface {v8, v4, v3}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v23, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v30}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v13

    if-eqz v5, :cond_6

    const-string/jumbo v3, "sendHotEmojiMessageWithThreadIdentifier"

    invoke-interface {v5, v3}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogSDKApi(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogClientTriggerMailboxSdk()V

    :cond_6
    invoke-virtual/range {v46 .. v46}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6qv;

    invoke-static {v3, v1}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    :cond_7
    invoke-virtual/range {v46 .. v46}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v3, v0, LX/986;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/8p4;

    invoke-virtual {v3, v4}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6qv;

    invoke-static {v3, v1}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    move-result v33

    iget-object v3, v0, LX/986;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/AFY;->A00:LX/AFY;

    invoke-interface {v11, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/AFZ;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/AFZ;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v4, v3}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {v5, v3}, LX/Prm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v3, v0, LX/986;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4gO;

    iget-object v8, v1, LX/5ne;->A03:Ljava/lang/String;

    if-nez v5, :cond_a

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    invoke-static {v12}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const-string/jumbo v3, "sendHotEmojiMessageWithThreadIdentifier"

    invoke-static {v7, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v5

    invoke-static {v13}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v27

    new-instance v3, LX/MH9;

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move/from16 v32, v5

    invoke-direct/range {v24 .. v33}, LX/MH9;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v12, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v7, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v6, v2}, LX/3Ao;->cancel(Z)Z

    :cond_8
    invoke-static {v3, v5}, LX/19w;->A1X(ZI)V

    new-instance v2, LX/A79;

    invoke-direct {v2, v7, v6}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    new-instance v3, LX/Pta;

    move-object v5, v3

    move v6, v10

    move-object v7, v11

    move-object/from16 v8, v47

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v22

    invoke-direct/range {v5 .. v12}, LX/Pta;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v3, 0x5

    :goto_7
    new-instance v1, LX/PnS;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v3}, LX/PnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_9
    return-void

    :cond_a
    new-instance v12, Lcom/facebook/sdk/mca/MailboxSDK$SendHotEmojiMessageOptionalParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/facebook/sdk/mca/MailboxSDK$SendHotEmojiMessageOptionalParams;->dataclassParams:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v3, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v10

    new-instance v7, LX/2ex;

    invoke-direct {v7, v10}, LX/2ex;-><init>(LX/3B6;)V

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string/jumbo v5, "sendHotEmojiMessageWithThreadIdentifierAndOptionalParams"

    const-string v3, "mca"

    invoke-static {v5, v3}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iput v5, v7, LX/2ex;->A00:I

    invoke-static {v13}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v26

    new-instance v3, LX/KEP;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move/from16 v32, v5

    invoke-direct/range {v23 .. v33}, LX/KEP;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Lcom/facebook/sdk/mca/MailboxSDK$SendHotEmojiMessageOptionalParams;LX/4gO;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v10, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v7, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v6, v2}, LX/3Ao;->cancel(Z)Z

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    new-instance v2, LX/A79;

    invoke-direct {v2, v7, v6}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    const/4 v6, 0x4

    new-instance v3, LX/Pta;

    move-object v5, v3

    move-object v7, v11

    move-object/from16 v8, v47

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v22

    invoke-direct/range {v5 .. v12}, LX/Pta;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v3, 0x6

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v10, v0, LX/986;->A06:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p3, :cond_19

    move-object/from16 v10, v26

    iget v10, v10, LX/5S8;->id:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_8
    iget-object v10, v0, LX/986;->A0N:LX/SYe;

    invoke-interface {v10, v4, v3}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v31, 0x0

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    invoke-static/range {v31 .. v38}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v20

    if-eqz v6, :cond_10

    iget-object v12, v0, LX/986;->A00:Landroid/content/Context;

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v47

    move-object/from16 v30, v4

    move-object/from16 v32, v6

    move/from16 v33, v3

    invoke-interface/range {v27 .. v33}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_10
    sget-object v6, LX/5ht;->A00:LX/5ht;

    invoke-virtual {v1, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v12

    check-cast v12, LX/9fW;

    if-eqz v7, :cond_12

    iget-object v13, v0, LX/986;->A0M:LX/8Fz;

    if-eqz v13, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v13, v9, v10}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    const/4 v6, 0x0

    if-eqz v12, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v6, "word_effect"

    invoke-interface {v13, v10, v6, v9}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v6, LX/AP8;->A00:LX/AP8;

    invoke-virtual {v1, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/AP9;

    if-eqz v6, :cond_18

    iget-object v6, v6, LX/AP9;->A01:Ljava/lang/String;

    move-object/from16 v19, v6

    :goto_9
    new-instance v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v1, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v10, :cond_17

    iget-object v9, v0, LX/986;->A08:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/AQb;

    invoke-virtual {v9, v4, v10}, LX/AQb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    move-result-object v9

    :goto_a
    iput-object v9, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iput-object v14, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->reply:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    invoke-static/range {v47 .. v47}, LX/AQc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->senderId:Ljava/lang/Number;

    sget-object v9, LX/5hw;->A00:LX/5hw;

    invoke-virtual {v1, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/6ub;

    if-eqz v9, :cond_16

    iget-object v9, v9, LX/6ub;->A00:LX/6r2;

    iget v9, v9, LX/6r2;->serverConstant:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    iput-object v9, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->powerUpStyle:Ljava/lang/Number;

    sget-object v9, LX/AQd;->A00:LX/AQd;

    invoke-virtual {v1, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/AQe;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/AQe;->A00:Ljava/lang/String;

    :goto_c
    iput-object v9, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->platformToken:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iget-object v9, v12, LX/9fW;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_13

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v13, LX/BDz;

    if-eqz v15, :cond_14

    const-string v9, ","

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget v9, v13, LX/BDz;->A01:I

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v9, v13, LX/BDz;->A00:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v15, v14

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    goto :goto_a

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_19
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/facebook/sdk/mca/MailboxSDK$MagicWords;

    invoke-direct {v9, v12, v10}, Lcom/facebook/sdk/mca/MailboxSDK$MagicWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->magicWords:Lcom/facebook/sdk/mca/MailboxSDK$MagicWords;

    :cond_1b
    new-instance v10, LX/2yF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/986;->A09:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    if-eqz v9, :cond_2f

    iget-object v12, v9, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionTypes:Ljava/lang/String;

    :goto_e
    if-eqz v12, :cond_1c

    const-string v9, ", "

    invoke-static {v12, v9, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    sget-object v9, LX/8aH;->A03:LX/8aH;

    invoke-static {v4, v9}, LX/AQU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8aH;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/8aH;->A04:LX/8aH;

    invoke-static {v4, v9}, LX/AQU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8aH;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    instance-of v9, v13, Ljava/util/Collection;

    if-eqz v9, :cond_2d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    :cond_1c
    const/16 v36, 0x0

    :goto_f
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v9

    if-nez v9, :cond_1d

    if-eqz v36, :cond_1e

    :cond_1d
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, LX/2yF;->element:Ljava/lang/Object;

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v9, v0, LX/986;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9bp;

    iget-object v9, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2c

    const-string v13, "biz_ai_agent_"

    invoke-static {v13, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    invoke-virtual {v12, v11, v9}, LX/9bp;->A01(LX/Sa7;Ljava/lang/String;)V

    :cond_1f
    sget-object v9, LX/AFf;->A00:LX/AFf;

    invoke-virtual {v1, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    if-eqz v9, :cond_20

    iget-boolean v9, v9, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;->A00:Z

    const/16 v37, 0x1

    if-eq v9, v3, :cond_21

    :cond_20
    const/16 v37, 0x0

    :cond_21
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v42

    if-eqz v42, :cond_2b

    if-eqz v36, :cond_2b

    sget-object v13, LX/API;->A00:LX/API;

    iget-object v9, v0, LX/986;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5UI;

    iget-object v9, v9, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    sget-object v9, LX/BLU;->A00:LX/BLU;

    invoke-virtual {v1, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;

    if-eqz v9, :cond_2a

    iget-object v12, v9, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;->A00:Ljava/lang/String;

    :goto_11
    new-instance v9, LX/Au7;

    move-object/from16 v38, v9

    move-object/from16 v40, v12

    move/from16 v41, v3

    move/from16 v43, v37

    invoke-direct/range {v38 .. v43}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v13, v9}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v9

    :goto_12
    invoke-virtual {v1, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/AQX;

    if-eqz v3, :cond_22

    iget-object v14, v3, LX/AQX;->A05:Ljava/lang/String;

    if-eqz v14, :cond_22

    if-eqz v24, :cond_29

    if-eqz v23, :cond_28

    iget-object v13, v3, LX/AQX;->A03:Ljava/lang/String;

    :goto_13
    iget-object v12, v3, LX/AQX;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v12

    iget-object v12, v3, LX/AQX;->A04:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v15, v3, LX/AQX;->A02:Ljava/lang/String;

    iget-boolean v12, v3, LX/AQX;->A06:Z

    new-instance v3, LX/AQX;

    move-object/from16 v38, v3

    move-object/from16 v39, v24

    move-object/from16 v41, v18

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v44, v13

    move/from16 v45, v12

    move-object/from16 v40, v34

    invoke-direct/range {v38 .. v45}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_14
    invoke-interface {v9, v8, v3}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v9

    :cond_22
    iget-object v3, v0, LX/986;->A0F:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/APB;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    xor-int/lit8 v2, v21, 0x1

    invoke-static {v3, v9, v2}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v2

    invoke-static {v2}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->readonlyMetadata:Ljava/lang/String;

    iget-object v2, v0, LX/986;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v27, LX/97w;

    iget-object v9, v0, LX/986;->A0O:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v3, v0, LX/986;->A0Q:Ljava/util/List;

    iget-object v2, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v28, v47

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    invoke-virtual/range {v27 .. v33}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->dataclassParams:Ljava/lang/String;

    iget-object v2, v1, LX/Plt;->A0B:Ljava/util/List;

    iput-object v2, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->blockedByOtids:Ljava/util/List;

    iget-object v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->threadType:Ljava/lang/String;

    const-string v2, "ONE_TO_ONE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-wide v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_15
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;->threadFbid:Ljava/lang/String;

    :cond_23
    const-string v9, "Executing sendTextMessageWithThreadIdentifier for localDataId: "

    move-wide/from16 v2, v16

    invoke-static {v9, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    const-string/jumbo v2, "sendTextMessageWithThreadIdentifier"

    invoke-interface {v5, v2}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogSDKApi(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogClientTriggerMailboxSdk()V

    :cond_24
    invoke-virtual/range {v46 .. v46}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-virtual/range {v46 .. v46}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v2, v0, LX/986;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4gO;

    iget-object v2, v0, LX/986;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8p4;

    invoke-virtual {v2, v4}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/AQX;

    if-eqz v23, :cond_25

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/AQX;->A03:Ljava/lang/String;

    if-nez v3, :cond_26

    :cond_25
    iget-object v3, v1, LX/5ne;->A03:Ljava/lang/String;

    :cond_26
    move-object/from16 v2, v20

    invoke-virtual {v9, v2, v6, v5, v3}, LX/4gO;->A0V(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v2

    new-instance v3, LX/AQm;

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v19

    move-object/from16 v32, v22

    move-object/from16 v33, v10

    move-wide/from16 v34, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v47

    invoke-direct/range {v23 .. v37}, LX/AQm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/986;LX/Sa7;LX/5ne;Ljava/lang/Integer;Ljava/lang/String;LX/2yF;LX/2yF;JZZ)V

    invoke-virtual {v2, v3}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v3, 0x4

    goto/16 :goto_7

    :cond_27
    const-string v2, "GROUP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-wide v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_15

    :cond_28
    const/4 v13, 0x0

    const/16 v34, 0x0

    goto/16 :goto_13

    :cond_29
    iget-object v13, v3, LX/AQX;->A00:Ljava/lang/Integer;

    iget-object v12, v3, LX/AQX;->A04:Ljava/lang/String;

    new-instance v3, LX/AQX;

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v31

    move-object/from16 v30, v12

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v34, v2

    invoke-direct/range {v27 .. v34}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_2b
    move-object v9, v1

    goto/16 :goto_12

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_2d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    const/16 v36, 0x1

    goto/16 :goto_f

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_30
    const/4 v7, 0x0

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_32
    iget-object v5, v6, LX/AQX;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v16

    if-nez v5, :cond_0

    :cond_33
    const/16 v23, 0x1

    goto/16 :goto_1

    :cond_34
    iget-object v5, v0, LX/986;->A0I:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v16

    goto/16 :goto_0
.end method
