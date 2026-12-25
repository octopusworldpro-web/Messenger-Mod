.class public final LX/RvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/RvE;->$t:I

    iput-object p1, p0, LX/RvE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/RvE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/RvE;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/RvE;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 58
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/RvE;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v0, LX/RvE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v3, v0, LX/RvE;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/RvE;->A03:Z

    const/4 v1, 0x2

    new-instance v12, LX/RwK;

    invoke-direct {v12, v0, v3, v1, v2}, LX/RwK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v11, "StickerSearchStatusQuery"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_11

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_11

    iget-object v1, v0, LX/RvE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/RvE;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/RvE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, v0, LX/RvE;->A03:Z

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x49a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_source"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cutover"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/RvE;->A00:Ljava/lang/Object;

    check-cast v4, LX/RGc;

    iget-object v11, v0, LX/RvE;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/RvE;->A03:Z

    iget-object v3, v0, LX/RvE;->A01:Ljava/lang/Object;

    check-cast v3, LX/RFO;

    iget-object v12, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v12, LX/GqB;

    if-eqz v12, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    new-instance v2, LX/QyR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/QyR;->A0A:Ljava/lang/String;

    invoke-static {v12, v5}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/QyR;->A08:Ljava/lang/String;

    invoke-static {v12, v5}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/QyR;->A09:Ljava/lang/String;

    invoke-static {v12, v5}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A0B:Ljava/lang/String;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/QyR;->A01:I

    invoke-static {v12, v5}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/QyR;->A07:Ljava/lang/String;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A04:Ljava/lang/Boolean;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A03:Ljava/lang/Boolean;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A06:Ljava/lang/Boolean;

    invoke-static {v12, v5}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/QyR;->A0C:Ljava/lang/String;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/QyR;->A00:I

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A0D:Ljava/lang/String;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A0E:Ljava/lang/String;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A0F:Ljava/lang/String;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A05:Ljava/lang/Boolean;

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QyR;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v8, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyR;

    iget-object v2, v0, LX/QyR;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v39, 0x0

    const/4 v1, 0x1

    const/16 v49, 0x1

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v6

    iget-object v8, v0, LX/QyR;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_6

    if-nez v6, :cond_c

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, LX/RFO;->A02:LX/13Y;

    const/16 v21, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2TI;

    iget v5, v0, LX/QyR;->A01:I

    invoke-virtual {v6, v5}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v1, :cond_b

    const/16 v5, 0x8

    if-eq v6, v5, :cond_b

    const/16 v26, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v38

    const-string v31, ""

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    iget-object v5, v0, LX/QyR;->A09:Ljava/lang/String;

    const-string v2, "profilePicUrl"

    invoke-static {v5, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/QyR;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    :goto_2
    iget-object v12, v0, LX/QyR;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/QyR;->A02:Ljava/lang/Boolean;

    invoke-static {v6}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v48

    const-wide/16 v40, 0x0

    new-instance v25, Lcom/facebook/messaging/communitymessaging/model/Member;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v8

    move-object/from16 v33, v31

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-wide/from16 v42, v40

    move-wide/from16 v46, v40

    move/from16 v49, v39

    move/from16 v50, v39

    move/from16 v51, v39

    move/from16 v52, v39

    move/from16 v53, v39

    move/from16 v55, v39

    move/from16 v56, v39

    move/from16 v57, v39

    invoke-direct/range {v25 .. v57}, Lcom/facebook/messaging/communitymessaging/model/Member;-><init>(LX/Cw7;LX/1Bi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJJJZZZZZZZZZZ)V

    iget-object v5, v0, LX/QyR;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/QyR;->A04:Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    iget-object v0, v0, LX/QyR;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    :cond_8
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v20, v5

    move/from16 v23, v1

    move/from16 v24, v21

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;-><init>(Lcom/facebook/messaging/communitymessaging/model/Member;LX/Qyp;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/16 v22, 0x1

    goto :goto_3

    :cond_a
    const/16 v54, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v14, v0, LX/QyR;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/QyR;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v0, LX/QyR;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/Qyp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/Qyp;->A02:Ljava/lang/Long;

    iput-object v2, v12, LX/Qyp;->A03:Ljava/lang/Long;

    iput-wide v5, v12, LX/Qyp;->A00:J

    iput-object v2, v12, LX/Qyp;->A01:Ljava/lang/Integer;

    iput-object v8, v12, LX/Qyp;->A09:Ljava/lang/String;

    iput-object v14, v12, LX/Qyp;->A08:Ljava/lang/String;

    iput-object v2, v12, LX/Qyp;->A07:Ljava/lang/String;

    iput-object v13, v12, LX/Qyp;->A05:Ljava/lang/String;

    iput-object v2, v12, LX/Qyp;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/Qyp;->A06:Ljava/lang/String;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v35, ""

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v2

    move/from16 v36, v1

    move/from16 v37, v39

    move/from16 v38, v39

    invoke-direct/range {v31 .. v39}, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;-><init>(Lcom/facebook/messaging/communitymessaging/model/Member;LX/Qyp;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    goto :goto_4

    :cond_c
    const/16 v17, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v29

    const-string v22, ""

    iget-object v2, v0, LX/QyR;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    :cond_d
    const-wide/16 v31, 0x0

    const/16 v30, 0x0

    new-instance v16, Lcom/facebook/messaging/communitymessaging/model/Member;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 v46, v30

    move/from16 v47, v30

    move/from16 v48, v30

    invoke-direct/range {v16 .. v48}, Lcom/facebook/messaging/communitymessaging/model/Member;-><init>(LX/Cw7;LX/1Bi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJJJZZZZZZZZZZ)V

    iget-object v2, v0, LX/QyR;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/QyR;->A04:Ljava/lang/Boolean;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_5
    iget-object v0, v0, LX/QyR;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_e
    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v2

    move/from16 v48, v1

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v49}, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;-><init>(Lcom/facebook/messaging/communitymessaging/model/Member;LX/Qyp;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_4

    :cond_f
    const/16 v47, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v11, v7, v10}, LX/RGc;->A00(Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_11
    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v0, LX/RvE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v2, v0, LX/RvE;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/RvE;->A03:Z

    const/4 v8, 0x0

    new-instance v12, LX/RwK;

    invoke-direct {v12, v0, v2, v8, v1}, LX/RwK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v11, "FriendsFeedMessagingSocialSignals"

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
