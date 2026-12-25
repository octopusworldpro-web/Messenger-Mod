.class public final LX/knI;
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

    iput p1, p0, LX/knI;->$t:I

    iput-object p2, p0, LX/knI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/knI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/knI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/knI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v6, LX/knI;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/knI;->A00:Ljava/lang/Object;

    check-cast v3, LX/kxu;

    iget-object v2, v6, LX/knI;->A02:Ljava/lang/Object;

    check-cast v2, LX/kCd;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/kwh;

    invoke-direct {v0, v5, v2, v3, v1}, LX/kwh;-><init>(Lcom/facebook/msys/mca/MailboxNullable;LX/kCd;LX/kxu;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v6, LX/knI;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/knI;->A00:Ljava/lang/Object;

    check-cast v3, LX/kxu;

    iget-object v2, v6, LX/knI;->A02:Ljava/lang/Object;

    check-cast v2, LX/kCd;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, v6, LX/knI;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Hm;

    iget-object v1, v6, LX/knI;->A01:Ljava/lang/Object;

    check-cast v1, [I

    const-string v0, "FETCH_BACKUP_STATUS_UPDATE_LOCAL_BACKUP_STATE_END"

    invoke-static {v2, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v0, v6, LX/knI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    iget-object v5, v6, LX/knI;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_6

    iget-object v4, v6, LX/knI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/knI;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    new-instance v2, LX/jwH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v6}, LX/j4b;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/jwH;->A0F:Ljava/lang/String;

    invoke-static {v9, v6}, LX/j4b;->A0g(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A08:Ljava/lang/Long;

    invoke-static {v9, v6}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/jwH;->A0C:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/jwH;->A00:I

    invoke-static {v9, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0J:Ljava/lang/String;

    invoke-static {v9, v6}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0I:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A05:Ljava/lang/Integer;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0K:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A07:Ljava/lang/Long;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0G:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0H:Ljava/lang/String;

    invoke-static {v9, v6}, LX/j4b;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0O:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A02:Ljava/lang/Boolean;

    invoke-static {v9, v6}, LX/j4b;->A14(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0L:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A09:Ljava/lang/Long;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0N:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0A:Ljava/lang/Long;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0M:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A03:Ljava/lang/Boolean;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A06:Ljava/lang/Integer;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/jwH;->A01:I

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0B:Ljava/lang/Long;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0E:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jwH;->A0P:Ljava/lang/String;

    invoke-static {v2, v8, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jwH;

    iget-object v10, v1, LX/jwH;->A0B:Ljava/lang/Long;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/BAT;->A00:Landroid/util/LruCache;

    iget-object v7, v1, LX/jwH;->A0C:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v1, LX/jwH;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/jwH;->A08:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/jwH;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v1, LX/jwH;->A00:I

    move/from16 v41, v0

    iget-object v0, v1, LX/jwH;->A0J:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/jwH;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/jwH;->A05:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/jwH;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/jwH;->A0D:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/jwH;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/jwH;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/jwH;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/jwH;->A0O:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/jwH;->A02:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/jwH;->A0L:Ljava/lang/String;

    iget-object v13, v1, LX/jwH;->A09:Ljava/lang/Long;

    iget-object v12, v1, LX/jwH;->A0N:Ljava/lang/String;

    iget-object v11, v1, LX/jwH;->A0A:Ljava/lang/Long;

    iget-object v10, v1, LX/jwH;->A0M:Ljava/lang/String;

    iget-object v9, v1, LX/jwH;->A07:Ljava/lang/Long;

    iget-object v8, v1, LX/jwH;->A03:Ljava/lang/Boolean;

    iget-object v7, v1, LX/jwH;->A06:Ljava/lang/Integer;

    iget-object v6, v1, LX/jwH;->A0E:Ljava/lang/String;

    iget v0, v1, LX/jwH;->A01:I

    iget-object v15, v1, LX/jwH;->A0P:Ljava/lang/String;

    new-instance v1, LX/8qX;

    move-object/from16 v22, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v15

    move/from16 v42, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v43

    invoke-direct/range {v17 .. v42}, LX/8qX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v1}, LX/8qY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;)V

    invoke-static {v4, v1, v3}, LX/8qY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/8qY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8qX;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
