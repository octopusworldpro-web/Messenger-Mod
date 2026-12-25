.class public final LX/j6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/j6A;->$t:I

    iput-object p2, p0, LX/j6A;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/j6A;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 44
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/j6A;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v3, LX/jgV;

    iget-object v0, v3, LX/jgV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/jgV;->A01:LX/jvC;

    invoke-virtual {v2}, LX/jvC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/jvC;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v4, v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/j6A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v4}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/jgV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, LX/jgV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    new-instance v1, LX/6mB;

    invoke-direct {v1, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_1
    new-instance v0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_1
    check-cast v4, LX/A7B;

    iget-object v3, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    iget v0, v4, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v1, v1, LX/j6A;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzw;

    iget-object v0, v3, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/kr1;

    invoke-direct {v4, v1, v2}, LX/kr1;-><init>(LX/kzw;Z)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v4, LX/Ix9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    iget-object v0, v4, LX/Ix9;->A01:Ljava/lang/Number;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    :goto_0
    iget-object v1, v1, LX/j6A;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzw;

    iget-object v0, v2, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/kr2;

    invoke-direct {v4, v1, v3}, LX/kr2;-><init>(LX/kzw;Z)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v4, LX/A7B;

    iget-object v0, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/jtd;

    iget-object v2, v0, LX/jtd;->A00:Landroid/os/Handler;

    iget-object v1, v1, LX/j6A;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzw;

    new-instance v0, LX/kr3;

    invoke-direct {v0, v1, v4}, LX/kr3;-><init>(LX/kzw;LX/A7B;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    iget-object v14, v1, LX/j6A;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    iget-object v13, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    new-instance v2, LX/jwG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v3}, LX/j4b;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/jwG;->A0E:Ljava/lang/String;

    invoke-static {v6, v3}, LX/j4b;->A0g(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A08:Ljava/lang/Long;

    invoke-static {v6, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A03:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0I:Ljava/lang/String;

    invoke-static {v6, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A05:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A04:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0J:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A07:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0G:Ljava/lang/String;

    invoke-static {v6, v3}, LX/j4b;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0N:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A01:Ljava/lang/Boolean;

    invoke-static {v6, v3}, LX/j4b;->A14(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0K:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A09:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0M:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0A:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0L:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A02:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A06:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/jwG;->A00:I

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwG;->A0D:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jwG;

    iget-object v11, v1, LX/jwG;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v1, LX/jwG;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v41

    iget-object v0, v1, LX/jwG;->A0E:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/jwG;->A08:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/jwG;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/jwG;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/jwG;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/jwG;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/jwG;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/jwG;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/jwG;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/jwG;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/jwG;->A0N:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/jwG;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/jwG;->A0K:Ljava/lang/String;

    iget-object v10, v1, LX/jwG;->A09:Ljava/lang/Long;

    iget-object v9, v1, LX/jwG;->A0M:Ljava/lang/String;

    iget-object v8, v1, LX/jwG;->A0A:Ljava/lang/Long;

    iget-object v7, v1, LX/jwG;->A0L:Ljava/lang/String;

    iget-object v6, v1, LX/jwG;->A07:Ljava/lang/Long;

    iget-object v5, v1, LX/jwG;->A02:Ljava/lang/Boolean;

    iget-object v4, v1, LX/jwG;->A06:Ljava/lang/Integer;

    iget-object v3, v1, LX/jwG;->A0D:Ljava/lang/String;

    iget v2, v1, LX/jwG;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/8qX;

    move-object/from16 v28, v11

    move-object/from16 v29, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move/from16 v42, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    move-object/from16 v22, v4

    move-object/from16 v23, v43

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v42}, LX/8qX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v13, v0}, LX/8qY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;)V

    invoke-static {v13, v1, v0}, LX/8qY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8qX;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v14, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/koX;

    invoke-static {v0}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, v1, LX/j6A;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/kqK;

    invoke-direct {v4, v1}, LX/kqK;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v3, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v3, LX/kf0;

    iget-object v2, v1, LX/j6A;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_4

    :pswitch_8
    iget-object v3, v1, LX/j6A;->A01:Ljava/lang/Object;

    check-cast v3, LX/kf0;

    iget-object v2, v1, LX/j6A;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_4
    new-instance v0, LX/bxy;

    invoke-direct {v0, v2, v4, v1}, LX/bxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/kf0;->A03(LX/kf0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
