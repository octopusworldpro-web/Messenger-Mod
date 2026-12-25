.class public final LX/On2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MtH;LX/4N2;I)V
    .locals 0

    iput p3, p0, LX/On2;->$t:I

    rsub-int/lit8 p3, p3, 0x6

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/On2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/On2;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/On2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/On2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/PT8;LX/OXw;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/On2;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/On2;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/On2;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    iput-object p2, p0, LX/On2;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/On2;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/On2;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/On2;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/On2;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/On2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/On2;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/On2;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/Im1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    iget-object v0, v5, LX/Im1;->A00:Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v5, LX/Im1;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    new-instance v1, LX/O0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O0n;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/O0n;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_1

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/2Hj;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/2NT;

    iget-object v3, v0, LX/2NT;->A00:LX/Yqb;

    sget-object v0, LX/Yqb;->A0D:LX/Yqb;

    if-ne v3, v0, :cond_3

    :goto_2
    check-cast v4, LX/2NT;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/2NT;->A04:Ljava/lang/String;

    :cond_4
    iget-object v4, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    const/4 v0, 0x1

    new-instance v1, LX/acB;

    invoke-direct {v1, v0, v2}, LX/acB;-><init>(ZLjava/lang/String;)V

    :goto_3
    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v4, v2

    goto :goto_2

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/NcY;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_f

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/NcX;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/NcZ;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_f

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/Ncc;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v8, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v0, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtH;

    iget-object v0, v0, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORq;

    const-string v0, "FAILED_TO_LOAD_QUERY"

    invoke-virtual {v2, v0}, LX/ORq;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    const-string v1, "Failed to load OTID for point query"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    if-eqz v5, :cond_12

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v6, LX/MtH;

    iget-object v0, v6, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORq;

    const-string v0, "FETCH_SENDER_DEVICE_KEYS_SUCCESS"

    invoke-static {v2, v0}, LX/ORq;->A00(LX/ORq;Ljava/lang/String;)V

    iget-object v0, v6, LX/MtH;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    if-eqz v10, :cond_9

    iget-object v2, v10, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    const/4 v3, 0x0

    const/4 v9, -0x1

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const-wide/16 v15, 0x0

    const/4 v14, -0x1

    :goto_4
    if-ge v3, v7, :cond_c

    invoke-static {v4, v3}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-lez v0, :cond_7

    move v14, v3

    move-wide v15, v12

    :cond_7
    iget-object v5, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v5, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_b

    if-eq v3, v9, :cond_b

    :cond_8
    :goto_5
    if-eq v3, v9, :cond_11

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v6, LX/MtH;->A05:LX/BqS;

    invoke-static {v0}, LX/Isa;->A00([B)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Device"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v5, v8, v2}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_7
    iget-object v0, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v8}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v6, LX/MtH;->A05:LX/BqS;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const v3, 0x7f145e67

    invoke-virtual {v6}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;

    invoke-direct {v0, v2, v4}, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_c
    check-cast v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;->A00:Ljava/lang/Long;

    if-nez v0, :cond_11

    move v3, v14

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    :goto_8
    if-ge v3, v5, :cond_11

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    sget-object v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    :goto_9
    if-ge v3, v7, :cond_11

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v10, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;->A01:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;->A00:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_f
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    if-eqz v0, :cond_14

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/MtH;->A01(LX/MtH;)V

    goto/16 :goto_7

    :cond_12
    iget-object v9, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v9, LX/MtH;

    iget-object v0, v9, LX/MtH;->A06:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    iget-object v0, v9, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ORq;

    const-string v6, "NO_KEYS_FOUND"

    iget-object v0, v7, LX/ORq;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v7, LX/ORq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v2, "FETCH_SENDER_DEVICE_KEYS_ERROR"

    const-string v0, ""

    invoke-interface {v5, v3, v4, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/ORq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v0, "FAILURE_REASON"

    invoke-interface {v2, v3, v4, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v9}, LX/MtH;->A01(LX/MtH;)V

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    iget-object v2, v1, LX/On2;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v2, v4, v1, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v0, LX/28N;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v5}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v2, LX/28N;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3L;

    iget-object v4, v0, LX/O3L;->A04:Ljava/lang/String;

    iget-wide v6, v0, LX/O3L;->A02:J

    iget-object v1, v1, LX/On2;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/Pso;

    invoke-direct {v3, v1, v0}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v8, 0x1

    goto :goto_b

    :pswitch_a
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v0, LX/28N;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v5}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v2, LX/28N;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3L;

    iget-object v4, v0, LX/O3L;->A04:Ljava/lang/String;

    iget-wide v6, v0, LX/O3L;->A02:J

    iget-object v1, v1, LX/On2;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/Pso;

    invoke-direct {v3, v1, v0}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move v8, v5

    :goto_b
    invoke-virtual/range {v2 .. v8}, LX/28N;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IJZ)LX/2ex;

    return-void

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v12, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v12, LX/GqB;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    const/4 v11, 0x0

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v16

    :goto_c
    move/from16 v0, v16

    if-ge v11, v0, :cond_16

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v12, v11}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v12, v11}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/O3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/O3i;->A00:J

    iput-object v15, v2, LX/O3i;->A0A:Ljava/lang/String;

    iput-object v14, v2, LX/O3i;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/O3i;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/O3i;->A08:Ljava/lang/String;

    iput-object v9, v2, LX/O3i;->A05:Ljava/lang/Long;

    iput-object v8, v2, LX/O3i;->A02:Ljava/lang/Long;

    iput-object v7, v2, LX/O3i;->A03:Ljava/lang/Long;

    iput-object v4, v2, LX/O3i;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/O3i;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/O3i;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_16
    iget-object v1, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v1, LX/PT8;

    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PT8;->Fab(Ljava/util/List;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v13, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v13, LX/GqB;

    const/4 v12, 0x0

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    :goto_d
    invoke-static {v12, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    if-eqz v13, :cond_17

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v13, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v3}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/O3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/O3i;->A00:J

    iput-object v14, v2, LX/O3i;->A0A:Ljava/lang/String;

    iput-object v10, v2, LX/O3i;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/O3i;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/O3i;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/O3i;->A05:Ljava/lang/Long;

    iput-object v9, v2, LX/O3i;->A02:Ljava/lang/Long;

    iput-object v8, v2, LX/O3i;->A03:Ljava/lang/Long;

    iput-object v7, v2, LX/O3i;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/O3i;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/O3i;->A04:Ljava/lang/Long;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    iget-object v0, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v0, LX/PT8;

    invoke-interface {v0, v11}, LX/PT8;->Fab(Ljava/util/List;)V

    return-void

    :pswitch_d
    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v4, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v4, LX/OXw;

    iget-object v0, v4, LX/OXw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/On2;->A00:Ljava/lang/Object;

    check-cast v2, LX/PT8;

    const/16 v1, 0xc

    new-instance v0, LX/On2;

    invoke-direct {v0, v2, v4, v1}, LX/On2;-><init>(LX/PT8;LX/OXw;I)V

    invoke-virtual {v5, v3, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_e
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/cxx;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_f

    :pswitch_f
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v12, LX/Pox;

    invoke-direct {v12, v1, v0}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v11, "OrcaFamilyContactIds"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/Nca;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_f

    :pswitch_11
    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v1, LX/On2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    new-instance v1, LX/Ncb;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_1a
    :goto_f
    new-instance v0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
