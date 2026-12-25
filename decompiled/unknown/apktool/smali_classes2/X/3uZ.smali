.class public final LX/3uZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/3uZ;->$t:I

    iput-object p4, p0, LX/3uZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/3uZ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/3uZ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/3uZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/3uZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/3uZ;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_5

    invoke-static {v1, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v15, 0x0

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3

    iget-object v7, v2, LX/3uZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/1x5;

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3, v4}, LX/1x5;->A04(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    move-result-object v6

    iget-object v3, v2, LX/3uZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6, v3}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v13, LX/Qm6;->A0J:LX/Qm6;

    :goto_1
    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x6

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v2, LX/3uZ;->A04:Ljava/lang/String;

    const-string/jumbo v3, "threadKey"

    invoke-static {v7, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, LX/3uZ;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x2

    invoke-interface {v3, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/19w;->A09(J)J

    move-result-wide v28

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x3

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    new-instance v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v7

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v11 .. v31}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v9, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_0
    iget-object v3, v2, LX/3uZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v13, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_1

    :cond_1
    sget-object v13, LX/Qm6;->A06:LX/Qm6;

    goto :goto_1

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
    iget-object v1, v2, LX/3uZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Ef;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/3uZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Ef;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/4Ef;->F1h(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/3uZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/3jI;

    invoke-virtual {v0}, LX/3jI;->A00()V

    return-void

    :cond_7
    iget-object v6, v2, LX/3uZ;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/3uZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/3uZ;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/3uZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/3uZ;->A00:Ljava/lang/Object;

    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x405a

    const/4 v1, 0x1

    invoke-static {v7, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v9

    const/16 v0, 0x430d

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1yE;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/OpenMessageServerFetchStart;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v7, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    const/4 v11, 0x3

    new-instance v4, LX/RvY;

    invoke-direct/range {v4 .. v11}, LX/RvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v17

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v13, v4

    move-object v15, v10

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/1yE;->A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
