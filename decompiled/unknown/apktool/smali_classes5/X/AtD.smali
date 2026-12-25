.class public final LX/AtD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/AtD;->$t:I

    iput-object p3, p0, LX/AtD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/AtD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/AtD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/ANC;I)LX/9N8;
    .locals 9

    const/4 v1, 0x0

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x2711

    iput v0, v2, LX/9MH;->A01:I

    iput v1, v2, LX/9MH;->A00:I

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/9MH;->A0S:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9MH;->A0Y:Z

    sget-object v0, LX/BJW;->A00:LX/BJW;

    iput-object v0, v2, LX/9MH;->A07:LX/Ds9;

    sget-object v8, LX/BJR;->A02:LX/2Ri;

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-wide/16 v3, -0x1

    new-instance v1, LX/BJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/BJR;->A00:J

    iput-object v5, v1, LX/BJR;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {p0, p1}, LX/ANC;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, LX/ANC;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    invoke-virtual {p0, p1}, LX/ANC;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A0B(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/ANC;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v2, LX/9MH;->A02:I

    :cond_1
    invoke-virtual {p0, p1}, LX/ANC;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, LX/ANC;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0F:Ljava/lang/Long;

    invoke-virtual {p0, p1}, LX/ANC;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/ANC;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v2, LX/9MH;->A03:I

    :cond_2
    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 67
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/AtD;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/6Ey;->A00:LX/Gq7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v5

    iget-object v3, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x9

    new-instance v0, LX/YsO;

    invoke-direct {v0, v4, v3, v6, v1}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v6, v2}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v0, v4, LX/AtD;->A02:Ljava/lang/Object;

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v4, LX/AtD;->A02:Ljava/lang/Object;

    check-cast v5, LX/9kX;

    iget-object v0, v5, LX/9kX;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2dt;

    iget-object v1, v0, LX/2dt;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/9kX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v3, :cond_35

    iget-object v0, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v0, LX/9mC;

    iget-wide v0, v0, LX/9mC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_35

    return-void

    :pswitch_1
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/ANC;

    if-eqz v2, :cond_0

    iget-object v5, v4, LX/AtD;->A02:Ljava/lang/Object;

    check-cast v5, LX/AOC;

    iget-object v14, v5, LX/AOC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v24

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v23, 0x0

    move/from16 v0, v24

    if-ge v3, v0, :cond_27

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    long-to-int v1, v6

    const/16 v0, 0x16

    if-ne v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v2, v3}, LX/AOC;->A00(LX/AOC;LX/ANC;I)LX/8sI;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v22, 0x7

    const/16 v21, 0x1

    move/from16 v0, v22

    if-ne v1, v0, :cond_3

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v6, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    iget-object v9, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v13, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1

    :cond_3
    const/16 v7, 0xc

    const/16 v20, 0x0

    if-ne v1, v7, :cond_4

    const/16 v20, 0x1

    :cond_4
    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v6, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3d

    const/16 v6, 0x17

    if-ne v1, v6, :cond_5

    const-string v0, "maisa_open_support_case"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    const/16 v59, 0x0

    const/16 v52, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v34, 0x0

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    const-string v44, ""

    move-object/from16 v17, v44

    move-object/from16 v46, v44

    move-object/from16 v16, v44

    move-object/from16 v48, v44

    invoke-static {v5}, LX/AOC;->A01(LX/AOC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v26

    if-eqz v1, :cond_26

    const/4 v0, 0x6

    if-eq v1, v0, :cond_25

    if-eq v1, v7, :cond_24

    if-eq v1, v6, :cond_23

    const/16 v0, 0x3dc

    if-eq v1, v0, :cond_22

    const/16 v0, 0x3e3

    if-eq v1, v0, :cond_21

    const/16 v0, 0x3ee

    if-eq v1, v0, :cond_20

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x13

    const/16 v51, 0x2734

    if-eq v1, v0, :cond_7

    const/16 v51, 0x0

    :cond_7
    :goto_2
    invoke-static {v5}, LX/AOC;->A01(LX/AOC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v33

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v6, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_3c

    if-eqz v20, :cond_1c

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    sget-object v32, LX/23I;->A04:LX/23I;

    :goto_3
    if-eqz v15, :cond_1a

    const v0, 0x7f1b0223

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_5
    iget-object v12, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x13

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    if-ne v1, v7, :cond_16

    new-instance v6, LX/LyS;

    invoke-direct {v6, v5, v9, v10}, LX/LyS;-><init>(LX/AOC;J)V

    :goto_6
    const/16 v18, 0x13

    if-eq v1, v8, :cond_8

    const/4 v0, 0x0

    if-eqz v15, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3d

    invoke-interface {v8, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v15, LX/Ave;->A04:LX/2Ri;

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v8, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3c

    invoke-interface {v8, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3b

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v8, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    new-instance v0, LX/Ave;

    invoke-direct {v0, v10, v11, v9, v8}, LX/Ave;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v34

    const-string v9, "metadata"

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, Ljava/util/HashSet;

    move-object/from16 v0, v19

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v19, v8

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2, v3}, LX/ANC;->A01(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2, v3}, LX/ANC;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v8, "cta1Title"

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v8, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    move-object/from16 v46, v10

    const/16 v0, 0x3ee

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v52

    :cond_b
    invoke-virtual {v2, v3}, LX/ANC;->A03(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2, v3}, LX/ANC;->A02(I)Ljava/lang/String;

    move-result-object v16

    const-string v8, "cta2Title"

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v8, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    move-object/from16 v48, v10

    :cond_c
    new-instance v0, LX/AM8;

    move-object/from16 v25, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v35, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v41, v23

    move-object/from16 v45, v17

    move-object/from16 v47, v16

    move-object/from16 v50, v19

    move/from16 v53, v21

    move/from16 v54, v13

    move/from16 v55, v21

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    invoke-direct/range {v25 .. v58}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v6, v22

    invoke-interface {v8, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_39

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x1a

    invoke-interface {v8, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_38

    iget-object v10, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x1b

    invoke-interface {v10, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v65

    if-eqz v65, :cond_37

    iget-object v10, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x20

    invoke-interface {v10, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_36

    if-eqz v20, :cond_d

    sget-object v27, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    :cond_d
    if-eqz v1, :cond_15

    const/4 v6, 0x6

    if-eq v1, v6, :cond_14

    if-eq v1, v7, :cond_13

    const/16 v6, 0x17

    if-eq v1, v6, :cond_13

    const/16 v6, 0x3dc

    if-eq v1, v6, :cond_12

    const/16 v6, 0x3e3

    if-eq v1, v6, :cond_11

    const/16 v6, 0x3ee

    if-eq v1, v6, :cond_13

    const/16 v6, 0xe

    if-eq v1, v6, :cond_10

    const/16 v6, 0xf

    if-eq v1, v6, :cond_f

    const/16 v6, 0x12

    if-eq v1, v6, :cond_e

    move/from16 v6, v18

    if-ne v1, v6, :cond_1

    new-instance v6, LX/8sJ;

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v59

    move-object/from16 v33, v59

    invoke-direct/range {v25 .. v33}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_1

    iget-object v1, v5, LX/AOC;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_8

    :cond_e
    new-instance v6, LX/Aye;

    move-object/from16 v58, v6

    move-object/from16 v60, v59

    move-object/from16 v61, v0

    move-object/from16 v62, v59

    move-object/from16 v63, v59

    move-object/from16 v64, v9

    move-object/from16 v65, v59

    move-object/from16 v66, v59

    invoke-direct/range {v58 .. v66}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    new-instance v6, LX/8sN;

    move-object/from16 v58, v6

    move-object/from16 v60, v59

    move-object/from16 v61, v0

    move-object/from16 v62, v8

    move-object/from16 v63, v59

    move-object/from16 v64, v9

    move-object/from16 v66, v59

    invoke-direct/range {v58 .. v66}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    new-instance v6, LX/AMA;

    move/from16 v7, v21

    invoke-direct {v6, v0, v8, v9, v7}, LX/AMA;-><init>(LX/AM8;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_11
    new-instance v6, LX/8sL;

    move-object/from16 v25, v6

    move-object/from16 v26, v59

    move-object/from16 v27, v59

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v59

    move-object/from16 v33, v59

    invoke-direct/range {v25 .. v33}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    new-instance v6, LX/8sU;

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v59

    invoke-direct/range {v25 .. v33}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    new-instance v6, LX/8sH;

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v59

    move-object/from16 v33, v59

    invoke-direct/range {v25 .. v33}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v6, LX/8sK;

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v59

    move-object/from16 v33, v59

    invoke-direct/range {v25 .. v33}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    new-instance v6, LX/8sO;

    move-object/from16 v25, v6

    move-object/from16 v26, v59

    move-object/from16 v27, v59

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v59

    move-object/from16 v33, v59

    invoke-direct/range {v25 .. v33}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    const/16 v0, 0x3ee

    if-ne v1, v0, :cond_17

    new-instance v6, LX/LzF;

    invoke-direct {v6, v5, v12, v7}, LX/LzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_17
    iget-object v6, v5, LX/AOC;->A01:LX/AN7;

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/AN7;->A00:LX/AN5;

    iget-object v0, v0, LX/AN5;->A00:LX/AN6;

    iget-object v0, v0, LX/AN6;->A03:[I

    if-nez v0, :cond_18

    invoke-virtual {v6}, LX/AN7;->A01()[I

    move-result-object v0

    :cond_18
    invoke-static {v0, v1}, LX/2wO;->A0a([II)Z

    move-result v6

    move/from16 v0, v21

    if-ne v6, v0, :cond_19

    new-instance v6, LX/Lye;

    invoke-direct {v6, v1, v13, v12, v5}, LX/Lye;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x3e3

    if-ne v1, v0, :cond_1b

    const v0, 0x7f1c0516

    goto/16 :goto_4

    :cond_1b
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_1c
    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    sget-object v32, LX/23I;->A03:LX/23I;

    goto/16 :goto_3

    :cond_1d
    const/16 v51, 0x272c

    goto/16 :goto_2

    :cond_1e
    const/16 v51, 0x2721

    goto/16 :goto_2

    :cond_1f
    const/16 v51, 0x271e

    goto/16 :goto_2

    :cond_20
    const/16 v51, 0x18

    goto/16 :goto_2

    :cond_21
    const/16 v51, 0x271d

    goto/16 :goto_2

    :cond_22
    const/16 v51, 0x14

    goto/16 :goto_2

    :cond_23
    const/16 v51, 0x273b

    goto/16 :goto_2

    :cond_24
    const/16 v51, 0x2737

    goto/16 :goto_2

    :cond_25
    const/16 v51, 0x273c

    goto/16 :goto_2

    :cond_26
    const/16 v51, 0x271b

    goto/16 :goto_2

    :goto_8
    :try_start_0
    invoke-static {v12}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v5, LX/AOC;->A02:LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_27
    iget-object v0, v5, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_28

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_28
    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2a

    :cond_29
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3dc

    if-ne v1, v0, :cond_2b

    :cond_2a
    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOE;

    iget-object v1, v0, LX/AOE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_2b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOE;

    iget-object v9, v0, LX/AOE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_2c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BOM;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_2d
    check-cast v3, LX/AOE;

    iget-object v1, v4, LX/AtD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOQ;

    invoke-static {v0, v3, v5, v6, v7}, LX/AOC;->A02(LX/AOQ;LX/AOE;LX/AOC;LX/BOM;I)LX/BOM;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :cond_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v11, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    long-to-int v10, v6

    move/from16 v0, v22

    if-ne v10, v0, :cond_2f

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v6, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    cmp-long v0, v10, v6

    if-nez v0, :cond_2f

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_2f

    invoke-static {}, LX/fax;->A21()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    move/from16 v0, v21

    if-ne v8, v0, :cond_1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v3}, LX/AtD;->A00(LX/ANC;I)LX/9N8;

    move-result-object v6

    invoke-static {v5}, LX/AOC;->A01(LX/AOC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/8sF;

    invoke-direct {v0, v1, v6}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    invoke-virtual {v14, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "MsysOpenBannerDataSource"

    const-string v0, "Skipping invalid proactive-warning banner"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v8, LX/a9H;

    iget-object v7, v8, LX/a9H;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/a9H;->A02:Z

    const-string v6, "[MP] MediaEncryptedBackupHandler"

    if-eqz v0, :cond_32

    if-eqz v7, :cond_32

    iget-object v5, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v5, LX/BVO;

    if-eqz v5, :cond_31

    iget-object v0, v4, LX/AtD;->A02:Ljava/lang/Object;

    check-cast v0, LX/9m0;

    iget-wide v2, v0, LX/9m0;->A03:J

    long-to-int v1, v2

    const-string v0, "metadata_eb_query_end"

    invoke-interface {v5, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_31
    iget-object v0, v4, LX/AtD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v7}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_32
    iget-object v5, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v5, LX/BVO;

    iget-object v0, v4, LX/AtD;->A02:Ljava/lang/Object;

    check-cast v0, LX/9m0;

    iget-wide v0, v0, LX/9m0;->A03:J

    long-to-int v3, v0

    iget-object v2, v8, LX/a9H;->A00:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_33

    const-string v0, "eb_restore_error_code"

    invoke-interface {v5, v3, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_33
    const-string v0, "MDCore EB restore"

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": EB restore failed, error: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_34

    const-string v0, "metadata_eb_query_fail"

    invoke-interface {v5, v3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_34
    iget-object v0, v4, LX/AtD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    return-void

    :pswitch_3
    iget-object v2, v4, LX/AtD;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x1b

    new-instance v1, LX/BxP;

    invoke-direct {v1, v4, v2, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v8, v1}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_4
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/6Ey;->A00:LX/Gq7;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v3, v4, LX/AtD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x8

    new-instance v0, LX/YsO;

    invoke-direct {v0, v4, v3, v5, v1}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    iget-object v0, v4, LX/AtD;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v0, v2}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_35
    iget-object v0, v4, LX/AtD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    invoke-static {v5, v0, v2}, LX/9kX;->A00(LX/9kX;LX/Sa7;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
