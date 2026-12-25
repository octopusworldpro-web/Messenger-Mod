.class public final LX/YqA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/YqA;->$t:I

    iput-object p1, p0, LX/YqA;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YqA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/YqA;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/A59;->A02(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/YqA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/YqA;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/YqA;->A00:Ljava/lang/String;

    invoke-static {}, LX/Yoh;->A0P()LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A03:[LX/0T4;

    iget-object v0, p0, LX/YqA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Yom;->A0J(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A02:Ljava/util/Map;

    const-string v0, "delete_thread"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A03:[LX/0T4;

    iget-object v0, p0, LX/YqA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Yom;->A0J(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A02:Ljava/util/Map;

    const-string v0, "mark_unread"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YqA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YqA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
