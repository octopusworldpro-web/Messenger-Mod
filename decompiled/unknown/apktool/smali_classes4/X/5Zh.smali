.class public final LX/5Zh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Wa;

.field public final A02:LX/25h;

.field public final A03:LX/26P;

.field public final A04:LX/2VT;

.field public final A05:LX/26R;

.field public final A06:LX/5VG;

.field public final A07:LX/2l9;

.field public final A08:LX/2ra;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/2VT;LX/26R;LX/5VG;LX/2l9;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;LX/26P;ZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/5Zh;->A01:LX/1Wa;

    iput-object p1, p0, LX/5Zh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/5Zh;->A06:LX/5VG;

    iput-object p8, p0, LX/5Zh;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/5Zh;->A08:LX/2ra;

    iput-object p9, p0, LX/5Zh;->A02:LX/25h;

    iput-object p10, p0, LX/5Zh;->A03:LX/26P;

    iput-object p4, p0, LX/5Zh;->A05:LX/26R;

    iput-object p6, p0, LX/5Zh;->A07:LX/2l9;

    iput-object p3, p0, LX/5Zh;->A04:LX/2VT;

    iput-boolean p11, p0, LX/5Zh;->A0B:Z

    iput-boolean p12, p0, LX/5Zh;->A0A:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/5Zh;->A06:LX/5VG;

    iget-object v1, v3, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_0
    iget-object v14, v3, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v13, v14, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v12, LX/5VB;->A03:LX/5VB;

    if-ne v13, v12, :cond_4

    iget-object v0, v14, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_1
    move-object/from16 v27, v9

    const/4 v15, 0x0

    if-eqz v9, :cond_8

    iget-object v2, v4, LX/5Zh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/5Zh;->A03:LX/26P;

    invoke-static {v2, v5, v0}, LX/5Zj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)LX/LhK;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/LhK;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/LhK;->A00:LX/4dt;

    iget-object v10, v0, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    :goto_2
    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v10, v2, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v2, v15

    :cond_9
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_a
    const v8, -0x291e0ad3

    move/from16 v0, v19

    invoke-virtual {v6, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v8, v4, LX/5Zh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/5Zh;->A03:LX/26P;

    move-object/from16 v49, v0

    filled-new-array {v8, v0, v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x14

    new-instance v0, LX/KDc;

    invoke-direct {v0, v7, v4, v10}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-eqz v9, :cond_1d

    sget-object v18, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, v18

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    iget-boolean v0, v3, LX/5VG;->A0E:Z

    if-eqz v0, :cond_1c

    const/16 v6, -0x63c

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v47

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/5Zh;->A01:LX/1Wa;

    move-object/from16 v48, v0

    iget-object v10, v4, LX/5Zh;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v4, LX/5Zh;->A08:LX/2ra;

    iget-object v9, v4, LX/5Zh;->A02:LX/25h;

    iget-object v7, v4, LX/5Zh;->A05:LX/26R;

    new-instance v0, LX/5Zk;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v48

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v49

    move-object/from16 v37, v27

    invoke-direct/range {v28 .. v37}, LX/5Zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/26R;LX/5VG;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;LX/26P;Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_c

    new-instance v0, LX/Kmb;

    invoke-direct {v0, v8, v2, v10}, LX/Kmb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LhK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/LhK;->A02:Z

    if-eqz v0, :cond_c

    iget-object v11, v2, LX/LhK;->A00:LX/4dt;

    iget-object v9, v11, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v9, :cond_b

    iget-object v0, v11, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_1b

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v0, LX/Kmt;

    invoke-direct {v0, v8, v10, v9, v7}, LX/Kmt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v11, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    iget-object v7, v11, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v7, :cond_1a

    if-eqz v9, :cond_1a

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    new-instance v7, LX/TW4;

    invoke-direct {v7, v10, v9, v0}, LX/TW4;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-ne v13, v12, :cond_19

    iget-object v7, v14, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_f

    iget-object v9, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v9, :cond_f

    iget-object v14, v3, LX/5VG;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_f

    iget-object v13, v4, LX/5Zh;->A04:LX/2VT;

    if-eqz v13, :cond_f

    iget-boolean v0, v4, LX/5Zh;->A0B:Z

    if-eqz v0, :cond_f

    invoke-static/range {v18 .. v18}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v11, v15, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    iget-object v0, v4, LX/5Zh;->A07:LX/2l9;

    move-object/from16 v25, v0

    invoke-virtual {v3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v11, :cond_d

    const-string v11, ""

    :cond_d
    invoke-virtual {v3}, LX/5VG;->A0B()Z

    move-result v35

    iget-boolean v0, v3, LX/5VG;->A0D:Z

    if-nez v0, :cond_18

    if-eqz v1, :cond_17

    iget-object v9, v1, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A02:Ljava/lang/Long;

    :goto_8
    iget-boolean v0, v3, LX/5VG;->A0F:Z

    move/from16 v20, v0

    iget-object v0, v3, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v22, v0

    move-object/from16 v0, v48

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    float-to-double v0, v0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v33

    new-instance v0, LX/TaQ;

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move/from16 v36, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v36}, LX/TaQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v12

    move/from16 v46, v19

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    iget-boolean v0, v4, LX/5Zh;->A0A:Z

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v9, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v9, :cond_11

    iget-object v1, v3, LX/5VG;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_11

    invoke-static/range {v18 .. v18}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v7, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    iget-object v9, v4, LX/5Zh;->A07:LX/2l9;

    iget v7, v3, LX/5VG;->A01:I

    move-object/from16 v4, v48

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v11, 0x40c00000    # 6.0f

    sub-float/2addr v4, v11

    const/4 v11, 0x0

    cmpg-float v11, v4, v11

    if-gez v11, :cond_10

    const/4 v4, 0x0

    :cond_10
    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v31

    new-instance v4, LX/A7N;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v7

    invoke-direct/range {v22 .. v32}, LX/A7N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IJJ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v8}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v2, :cond_16

    const/4 v3, 0x1

    if-eqz v5, :cond_12

    iget-boolean v0, v5, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    move-object/from16 v0, v49

    invoke-virtual {v0, v8, v1}, LX/26P;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e01652e48L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    const v0, 0x80cd

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dd;

    if-eqz v5, :cond_15

    invoke-virtual {v0, v5}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v15

    :cond_15
    const/4 v9, 0x0

    new-instance v0, LX/4eM;

    move-object v7, v0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v15

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v3

    move/from16 v17, v19

    invoke-direct/range {v7 .. v17}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const/16 v48, 0x0

    new-instance v46, LX/2Ky;

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v6

    move/from16 v56, v19

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_18
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1a
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1c
    move-object v0, v6

    goto/16 :goto_5

    :cond_1d
    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
