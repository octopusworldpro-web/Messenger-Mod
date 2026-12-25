.class public final LX/Dbc;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Dbc;->$t:I

    iput-object p2, p0, LX/Dbc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dbc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    iget v0, p0, LX/Dbc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v0, p0, LX/Dbc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-nez v0, :cond_3

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {v3, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "invoice_id"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v3, :cond_1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/ZfV;

    invoke-direct {v0}, LX/ZfV;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v3, p0, LX/Dbc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    iget-object v2, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A1V()Z

    move-result v0

    invoke-static {v6, v5, v4, v0}, LX/Bah;->A06(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/XOz;

    move-result-object v1

    new-instance v7, LX/VmC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_7

    const/16 v0, 0x64

    if-gt v13, v0, :cond_7

    iget-object v8, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A02:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A04:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v9

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v12

    invoke-static {v8, v2, v6}, LX/RMl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)LX/ReT;

    move-result-object v11

    const-string v2, "disable-swipe-to-dismiss"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1V(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_1
    const-string v1, "disable-tap-outside-to-dismiss"

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1V(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_2
    const-string v1, "disable-draggability"

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1V(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_2
    new-instance v10, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v10, v2, v4, v3}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    invoke-virtual/range {v7 .. v13}, LX/VmC;->A0A(Landroid/content/Context;LX/0Wk;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/Dbc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    iget-object v3, p0, LX/Dbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/BfL;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/DjZ;

    invoke-direct {v0, v4, v3, v2}, LX/DjZ;-><init>(Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;LX/BfL;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A02:Landroid/content/Context;

    invoke-static {v0, v7, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/Dbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v8, LX/Brk;

    invoke-direct {v8, p0, v0}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v7, "IsScreenTimeCollectionEnabled"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
