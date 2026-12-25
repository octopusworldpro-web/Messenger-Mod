.class public final LX/Ys4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ys4;->$t:I

    iput-object p1, p0, LX/Ys4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/Ys4;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Ys4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Arz;

    invoke-static {v1, v0}, LX/Arz;->A03(LX/Arz;Ljava/util/Collection;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-nez v0, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1

    :cond_2
    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v20

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x1

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    invoke-static {v0, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x3

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x6

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v13

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v23

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x8

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v22

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xe

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2c

    if-eqz v4, :cond_7

    invoke-static {v4, v3}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_2
    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xf

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v3}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_3
    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x10

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v3}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_5
    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xb

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v16

    new-instance v9, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    invoke-direct/range {v9 .. v23}, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/a9O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/Ys4;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const-string v7, "PLogBugReportWriter"

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    sget-object v1, LX/1G4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_12

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Fw;

    invoke-interface {v1}, LX/1Fw;->BKs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_12

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Fw;

    const-string v6, ": "

    const-string v13, "Exception saving PLog "

    invoke-interface {v11}, LX/1Fw;->BKs()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, LX/1Fw;->C9p()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/1cT;->A00:LX/1cT;

    const/4 v9, 0x0

    invoke-virtual {v4, v11, v9}, LX/1cT;->A00(LX/1Fw;Ljava/lang/String;)LX/3yq;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0T4;

    sget-object v17, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A07:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v20, "PLog attachment is not owned by the current user"

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_c
    :try_start_2
    invoke-interface {v11}, LX/1Fw;->EMz()Z

    move-result v12

    invoke-interface {v11}, LX/1Fw;->BpZ()I

    move-result v10

    invoke-virtual {v4}, LX/3yq;->A00()Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    invoke-static {v3, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v12, LX/apT;->A00:LX/apT;

    const/4 v8, 0x4

    invoke-static {v4, v8}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v8

    invoke-virtual {v12, v11, v10, v8}, LX/apT;->A01(LX/1Fw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0T4;

    sget-object v17, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A07:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v20, "PLog attachment authorization was revoked during export"

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    sget-object v17, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A07:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v18, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v15, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/io/File;Ljava/lang/String;)V

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v15, v8, v9}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v11

    :try_start_4
    const-string v9, "Failed to save PLog attachment for %s"

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v9, v8}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0T4;

    sget-object v17, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A07:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v11}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v11

    :cond_e
    invoke-static {v13}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v1, v6, v10, v8}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v6, v8}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-interface {v11}, LX/1Fw;->clear()V

    const-string v13, "PLog attachment authorization was revoked"

    goto :goto_a

    :cond_10
    invoke-interface {v11}, LX/1Fw;->EMz()Z

    move-result v6

    const-string v9, "PLog "

    if-nez v6, :cond_11

    invoke-static {v9, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, " is empty. The config is currently disabled."

    :goto_9
    invoke-static {v6, v9}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0T4;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A07:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v8, v15

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    instance-of v6, v11, LX/1G4;

    if-eqz v6, :cond_17

    check-cast v11, LX/1G4;

    iget-object v6, v11, LX/1G4;->A00:LX/4KT;

    if-eqz v6, :cond_17

    invoke-interface {v6}, LX/4KT;->CaY()I

    move-result v8

    const/4 v6, 0x2

    if-eq v8, v6, :cond_16

    const/4 v6, 0x3

    if-eq v8, v6, :cond_15

    const/4 v6, 0x4

    if-eq v8, v6, :cond_14

    const/4 v6, 0x5

    if-eq v8, v6, :cond_13

    const/4 v6, 0x6

    if-eq v8, v6, :cond_12

    goto :goto_b

    :cond_12
    const-string v8, "ERROR"

    goto :goto_c

    :cond_13
    const-string v8, "WARN"

    goto :goto_c

    :cond_14
    const-string v8, "INFO"

    goto :goto_c

    :cond_15
    const-string v8, "DEBUG"

    goto :goto_c

    :cond_16
    const-string v8, "VERBOSE"

    goto :goto_c

    :goto_b
    const/16 v6, 0x150

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v9, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, " is empty. The config is currently active and has a minimum log level of "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    goto :goto_9

    :cond_17
    invoke-static {v9, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, " is empty. The config is currently active."

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_d
    :try_start_5
    invoke-static {v4}, LX/0Hv;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    invoke-static {v4, v2}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_18
    const-string v1, "bugReportFilename should not be null at this point"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_e
    throw v1

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v1, :cond_1a

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v1, :cond_1e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v4

    const-string v1, "Failed to process PLog instances for bug report attachments"

    invoke-static {v7, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0T4;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A07:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v4}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object v3, v4

    :cond_20
    const-string v1, "Exception processing PLog attachments: "

    invoke-static {v1, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v3, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/a6c;

    instance-of v1, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v1, :cond_21

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v4, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/a9O;->A01:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, v0, LX/a9O;->A00:LX/afA;

    invoke-virtual {v1, v5}, LX/afA;->A06(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;)V

    goto :goto_13

    :cond_21
    instance-of v1, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/a9O;->A00:LX/afA;

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-virtual {v1, v5}, LX/afA;->A05(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;)V

    goto :goto_13

    :cond_22
    instance-of v1, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/a9O;->A00:LX/afA;

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-virtual {v1, v5}, LX/afA;->A04(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;)V

    goto :goto_13

    :pswitch_2
    check-cast v0, LX/a9o;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Ys4;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ajS;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/a9o;->A02:Z

    iget v6, v0, LX/a9o;->A00:I

    iget-wide v2, v0, LX/a9o;->A01:J

    iget-wide v8, v10, LX/ajS;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/ajS;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v4, v10, LX/ajS;->A00:J

    const/16 v0, 0x6df

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x6e2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x6e1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
