.class public final LX/YYL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/YYL;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    const-string v0, "send_message_failed"

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/YYL;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/YYL;->A00:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    const-string v0, "fbandroid"

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/YYL;->A00:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/YYL;->A01:Ljava/lang/String;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/YYL;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/YYL;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/YYL;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/YYL;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/YYL;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/YYL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YYL;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/YYL;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/6iZ;

    invoke-direct {v3}, LX/6iZ;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v3}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YYL;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/YYL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/YYL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/YYL;->A00:Ljava/lang/String;

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/PO7;

    invoke-direct {v0, v3, v2, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/Xel;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t read the tray for the Muse chat\'s approvals: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/YYL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/YYL;->A00:Ljava/lang/String;

    const-string v1, "ENQUEUE fail offlineId="

    const-string v0, " error="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/YYL;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/YYL;->A01:Ljava/lang/String;

    const-string v1, "SEND_EXP_MSYS start msgId="

    const/16 v0, 0xfb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/YYL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    iget-object v2, p0, LX/YYL;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
