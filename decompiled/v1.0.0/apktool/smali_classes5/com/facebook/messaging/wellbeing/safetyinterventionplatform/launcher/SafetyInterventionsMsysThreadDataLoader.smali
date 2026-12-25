.class public final Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A00:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/cxv;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x5

    instance-of v0, p2, LX/AvR;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/AvR;

    iget v0, v3, LX/AvR;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/AvR;->A00:I

    :goto_0
    iget-object v1, v3, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/AvR;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance p1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v7, 0x2

    new-instance v6, LX/KDp;

    move-wide v8, p3

    invoke-direct/range {v6 .. v11}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_3
    new-instance v0, LX/2gw;

    invoke-direct {v0, p1}, LX/2gw;-><init>(LX/4N0;)V

    iput-object v2, v3, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p3, v3, LX/AvR;->A01:J

    iput v4, v3, LX/AvR;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v3, LX/AvR;

    invoke-direct {v3, p1, p2, v4}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/cxv;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;J)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p2, LX/AvR;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/AvR;

    iget v0, v3, LX/AvR;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/AvR;->A00:I

    :goto_0
    iget-object v1, v3, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/AvR;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance p1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v7, 0x4

    new-instance v6, LX/KGG;

    move-wide v8, p3

    move-wide v10, p3

    invoke-direct/range {v6 .. v13}, LX/KGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_3
    new-instance v0, LX/2gw;

    invoke-direct {v0, p1}, LX/2gw;-><init>(LX/4N0;)V

    iput-object v2, v3, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p3, v3, LX/AvR;->A01:J

    iput v4, v3, LX/AvR;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v3, LX/AvR;

    invoke-direct {v3, p1, p2, v4}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-wide/from16 v3, p3

    instance-of v0, v6, LX/AvS;

    move-object/from16 v13, p0

    if-eqz v0, :cond_d

    move-object v12, v6

    check-cast v12, LX/AvS;

    iget v5, v12, LX/AvS;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_d

    sub-int/2addr v5, v2

    iput v5, v12, LX/AvS;->label:I

    :goto_0
    iget-object v11, v12, LX/AvS;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/AvS;->label:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const-string v9, "SafetyInterventionsMsysThreadData"

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_a

    if-ne v0, v7, :cond_e

    iget-wide v1, v12, LX/AvS;->J$1:J

    iget-object v3, v12, LX/AvS;->L$3:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, LX/GqB;

    if-nez v11, :cond_0

    const-string v0, "MSYS participant list is unavailable"

    :goto_2
    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v13

    const/4 v12, 0x0

    move-object v14, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v12, v13, :cond_3

    iget-object v4, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v4, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_1
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    if-nez v14, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :cond_3
    if-eqz v10, :cond_7

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v0, v12, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v21

    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_5
    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_4
    new-array v0, v7, [J

    aput-wide v4, v0, v2

    aput-wide v9, v0, v6

    invoke-virtual {v8, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v19

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v13

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    const/4 v0, 0x6

    new-array v1, v0, [J

    aput-wide v17, v1, v2

    aput-wide v15, v1, v6

    aput-wide v13, v1, v7

    const/4 v0, 0x3

    aput-wide v11, v1, v0

    const/4 v0, 0x4

    aput-wide v9, v1, v0

    const/4 v0, 0x5

    aput-wide v4, v1, v0

    invoke-virtual {v8, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v20

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/16 v23, 0x1

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_5

    const/16 v23, 0x0

    :cond_5
    new-instance v18, LX/Avd;

    invoke-direct/range {v18 .. v23}, LX/Avd;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JZ)V

    return-object v18

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_7
    const-string v0, "MSYS participant list does not contain the viewer and another participant"

    goto/16 :goto_2

    :cond_8
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v5, LX/cxv;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v8, v12, LX/AvS;->L$0:Ljava/lang/Object;

    iput-object v8, v12, LX/AvS;->L$1:Ljava/lang/Object;

    iput-object v5, v12, LX/AvS;->L$2:Ljava/lang/Object;

    iput-wide v3, v12, LX/AvS;->J$0:J

    iput-wide v1, v12, LX/AvS;->J$1:J

    iput v6, v12, LX/AvS;->label:I

    invoke-static {v5, v13, v12, v3, v4}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A01(LX/cxv;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_b

    :cond_9
    return-object v10

    :cond_a
    iget-wide v1, v12, LX/AvS;->J$1:J

    iget-wide v3, v12, LX/AvS;->J$0:J

    iget-object v5, v12, LX/AvS;->L$2:Ljava/lang/Object;

    check-cast v5, LX/cxv;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/GqB;

    if-eqz v11, :cond_c

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_c

    iput-object v8, v12, LX/AvS;->L$0:Ljava/lang/Object;

    iput-object v8, v12, LX/AvS;->L$1:Ljava/lang/Object;

    iput-object v8, v12, LX/AvS;->L$2:Ljava/lang/Object;

    iput-object v11, v12, LX/AvS;->L$3:Ljava/lang/Object;

    iput-wide v3, v12, LX/AvS;->J$0:J

    iput-wide v1, v12, LX/AvS;->J$1:J

    iput v7, v12, LX/AvS;->label:I

    invoke-static {v5, v13, v12, v3, v4}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A00(LX/cxv;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_9

    move-object v3, v11

    move-object v11, v0

    goto/16 :goto_1

    :cond_c
    const-string v0, "MSYS thread model is unavailable"

    goto/16 :goto_2

    :cond_d
    new-instance v12, LX/AvS;

    invoke-direct {v12, v13, v6}, LX/AvS;-><init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-object v8
.end method
