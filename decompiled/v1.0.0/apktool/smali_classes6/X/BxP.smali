.class public final LX/BxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/BxP;->$t:I

    iput-object p2, p0, LX/BxP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BxP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/BxP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/BxP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/BxP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/BxP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/BxP;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/BxP;->A00:Ljava/lang/Object;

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
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/BxP;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-nez v6, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/Car;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/Gvu;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/Gvu;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v5, LX/2Qh;->A0U:LX/2Qh;

    sget-object v4, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v6, -0x1

    new-instance v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v8, v6

    move-wide v10, v6

    move-wide v14, v6

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    :goto_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_3
    invoke-interface {v2, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "verifyThreadView returned no output1"

    new-instance v0, LX/Cwp;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    if-eqz p1, :cond_1

    iget-object v3, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v3, LX/DQf;

    iget-object v2, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/4 v1, 0x0

    new-instance v0, LX/PoI;

    invoke-direct {v0, v3, v2, v1}, LX/PoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/DQf;->A01:LX/4Ha;

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    iget-object v1, v3, LX/DQf;->A01:LX/4Ha;

    const-string v0, "null cannot be cast to non-null type com.facebook.msys.mca.Mailbox.StoredProcedureChangedListener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void

    :pswitch_2
    check-cast v6, LX/A7B;

    iget v1, v6, LX/A7B;->A00:I

    if-nez v1, :cond_5

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, LX/DJS;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/DJS;->A01:Z

    :cond_5
    iget-object v0, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v3, LX/AKb;

    const/4 v11, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    if-ge v11, v4, :cond_1

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x8

    invoke-interface {v5, v11, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v11, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x7

    invoke-interface {v7, v11, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    invoke-static {v1, v11}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x4

    invoke-interface {v7, v11, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v7, 0x9

    invoke-interface {v9, v11, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v9, v11, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    iget-object v0, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-nez v0, :cond_1

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "invoice_id"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v7, :cond_8

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/ZfU;

    invoke-direct {v0}, LX/ZfU;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v2, v3, LX/AKb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A1V()Z

    move-result v0

    invoke-static {v5, v6, v4, v0}, LX/Bah;->A06(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/XOz;

    move-result-object v1

    new-instance v6, LX/VmC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/AKb;->A05:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v8

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_28

    const/16 v0, 0x64

    if-gt v12, v0, :cond_28

    if-eqz v8, :cond_28

    iget-object v7, v3, LX/AKb;->A01:Landroid/content/Context;

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v11

    invoke-static {v7, v2, v5}, LX/RMl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)LX/ReT;

    move-result-object v10

    const-string v0, "disable-swipe-to-dismiss"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v2, Ljava/lang/String;

    :goto_2
    const/4 v4, 0x1

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1V(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const-string v0, "disable-tap-outside-to-dismiss"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1V(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    const-string v0, "disable-draggability"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_3
    new-instance v9, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v9, v2, v4, v3}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    invoke-virtual/range {v6 .. v12}, LX/VmC;->A0A(Landroid/content/Context;LX/0Wk;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;I)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    move-object v2, v0

    goto :goto_2

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v1, LX/CaX;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v1, LX/CaY;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v1, LX/Caw;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;-><init>()V

    iput-object v0, v1, LX/Caw;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v1, LX/L0L;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;-><init>()V

    iput-object v0, v1, LX/L0L;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v1, LX/B0C;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v1, LX/CaZ;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v9}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "RemovePendingMemberChatSuggestionRequests"

    const/4 v10, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/4 v10, 0x1

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v10}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKFetchEligibleThirdPartyAppsByOptInStatus"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKFetchEligibleThirdPartyApps"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKIsInteropOptedIn"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKShouldShowSettings"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKShouldShowFolderItem"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKShouldShowCombinedThreadCreation"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKIsInteropSettingCombined"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0xb

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CUKQueryOnboardingState"

    const/4 v9, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "CUKUpdateThirdPartyInteropOnboardingState"

    const/4 v10, 0x1

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x3d

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    iget-object v3, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x2

    new-instance v1, LX/DcJ;

    invoke-direct {v1, v0, v3, v2}, LX/DcJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x27

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x35

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    iget-object v3, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x5

    new-instance v1, LX/DcK;

    invoke-direct {v1, v0, v3, v5, v2}, LX/DcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x2a

    invoke-static {v0, v6, v1}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "HatchGetAiAgentContact"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0xf

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "LatestUnseenJewelNotificationTimestamp"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_18
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_11

    iget-object v3, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    :goto_4
    const/16 v1, 0xb4

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_f

    const/4 v10, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v10}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, LX/ad7;

    invoke-direct/range {v3 .. v10}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v2, v3}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v0, "fetchReceiverFetchCDNUrl receiverFetchMapping is empty"

    goto :goto_6

    :cond_10
    const-string v0, "fetchReceiverFetchCDNUrl, receiverFetchMapping is null"

    :goto_6
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/ad7;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_19
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0x10

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "SearchThreadsWithMedia"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v1, LX/DQf;

    iget-object v0, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/DQf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DQf;)V

    return-void

    :pswitch_1b
    iget-object v2, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v2, LX/D1u;

    iget-object v1, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/D1u;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void

    :pswitch_1c
    check-cast v6, LX/Cz0;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/Cz0;->A01:Z

    if-eqz v1, :cond_27

    iget-object v2, v6, LX/Cz0;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_1d
    check-cast v6, LX/Cz1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/Cz1;->A01:Z

    if-eqz v1, :cond_27

    iget-object v2, v6, LX/Cz1;->A00:Ljava/lang/Object;

    :goto_7
    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_25

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v11, 0x1

    if-gez v11, :cond_12

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v1, v3, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_14

    :cond_13
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_14
    const/16 v1, 0x4f0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v13, 0x0

    if-nez v2, :cond_15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_15
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_9
    const-string v1, "thread_name"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_1a

    check-cast v9, Ljava/lang/String;

    :goto_a
    const-string v6, ""

    if-nez v9, :cond_16

    move-object v9, v6

    :cond_16
    const-string v1, "thread_picture_url_fallback_csv"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_17

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    move-object v6, v2

    :cond_17
    const-string v1, "thread_custom_thread_picture_url"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v8, Ljava/lang/String;

    :goto_b
    const-string v1, "entity_id="

    invoke-static {v6, v1, v6}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    invoke-static {v2, v1, v2}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "thread_participant_fbids"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_1d

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object v8, v7

    goto :goto_b

    :cond_1a
    move-object v9, v7

    goto :goto_a

    :cond_1b
    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    goto :goto_d

    :cond_1d
    const/4 v6, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    :goto_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_1e
    const-string v1, "thread_num_videos"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1f
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    :goto_e
    const-string v1, "thread_num_images"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_20
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    :cond_21
    const-string v1, "thread_media_disk_usage"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_22
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    :cond_23
    invoke-static {v13, v14}, LX/IsY;->A00(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/D3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/D3i;->A00:I

    iput-wide v4, v2, LX/D3i;->A03:J

    iput-object v9, v2, LX/D3i;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/D3i;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v2, LX/D3i;->A05:Ljava/lang/String;

    iput v7, v2, LX/D3i;->A02:I

    iput v6, v2, LX/D3i;->A01:I

    iput-object v3, v2, LX/D3i;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v15

    goto/16 :goto_8

    :cond_24
    const/4 v7, 0x0

    goto :goto_e

    :cond_25
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_f

    :cond_26
    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    :goto_f
    iget-object v0, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_27
    iget-object v1, v0, LX/BxP;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/BxP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v13, LX/Brk;

    invoke-direct {v13, v0, v1}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "MobiClawMessageStyleTrainingMessages"

    const/4 v9, 0x0

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_28
    iget-object v0, v3, LX/AKb;->A01:Landroid/content/Context;

    invoke-static {v0, v6, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_1e
    .end packed-switch
.end method
