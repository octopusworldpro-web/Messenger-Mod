.class public final LX/Mnv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/76e;LX/BOQ;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/Mnv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Mnv;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Mnv;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;LX/j4H;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/Mnv;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Mnv;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/Mnv;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/Mnv;->$t:I

    iput-object p1, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Mnv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Mnv;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Mnv;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v0, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v2, LX/Mnv;

    invoke-direct {v2, v1, p2, v0}, LX/Mnv;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;LX/j4H;)V

    iput-object p1, v2, LX/Mnv;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Mnv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Mnv;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Mnv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Mnv;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Mnv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Mnv;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, p0, LX/Mnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/BOQ;

    new-instance v2, LX/Mnv;

    invoke-direct {v2, v1, v0, p2}, LX/Mnv;-><init>(LX/76e;LX/BOQ;LX/4I3;)V

    iput-object p1, v2, LX/Mnv;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    iget-object v3, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Mnv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Mnv;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/Mnv;

    invoke-direct/range {v2 .. v7}, LX/Mnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Mnv;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Mnv;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Mnv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v0, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v2, LX/Mnv;

    invoke-direct {v2, v1, p2, v0}, LX/Mnv;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;LX/j4H;)V

    iput-object p1, v2, LX/Mnv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Mnv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Mnv;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mnv;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_a

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_11

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput-object v3, p0, LX/Mnv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/Mnv;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mnv;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_12

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, LX/9XC;

    iget-object v0, v0, LX/9XC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;

    iget-object v0, p0, LX/Mnv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v7, p0, LX/Mnv;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_8

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v8, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, LX/9XC;

    iget-object v0, v0, LX/9XC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ODM;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/ODM;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v6, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v6, LX/9XC;

    iget-object v5, v6, LX/9XC;->A0C:LX/BqS;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/OWj;

    iget-object v0, v6, LX/9XC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/OWj;->A00:LX/PQc;

    invoke-static {v0, v1}, LX/O7V;->A00(LX/PQc;Lkotlin/jvm/functions/Function1;)LX/PQc;

    move-result-object v4

    iget-object v0, v10, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v8, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v10, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v8, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v10, LX/OWj;->A04:Ljava/util/Set;

    iget-object v0, v10, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {v4, v0, v3, v2, v1}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, LX/9XC;

    iget-object v8, v0, LX/9XC;->A0C:LX/BqS;

    iget-object v7, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    :cond_8
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/OWj;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v7, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v5, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v7, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v5}, LX/O7R;->A00(LX/OWj;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v5, LX/OWj;->A00:LX/PQc;

    iget-object v1, v5, LX/OWj;->A04:Ljava/util/Set;

    iget-object v0, v5, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v4, v3, v1}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, LX/9XC;

    iget-object v3, v0, LX/9XC;->A0A:LX/4OK;

    iget-object v0, p0, LX/Mnv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/UlA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UlA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Ul7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ul7;->A00:LX/VXf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mnv;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v4, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/933;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/933;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/4nT;

    invoke-direct {v1, v3, v4, v2, v0}, LX/4nT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/7us;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/OGZ;

    move-result-object v0

    iget-object v5, v0, LX/OGZ;->A03:LX/DsM;

    iget-object v4, p0, LX/Mnv;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Mnv;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/P7o;

    invoke-direct {v0, v1, v4, v3, v2}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/Mnv;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mnv;->A01:Ljava/lang/Object;

    iput v2, p0, LX/Mnv;->A00:I

    invoke-interface {v1, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_2
    iget v0, p0, LX/Mnv;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, LX/6JZ;

    invoke-static {v0}, LX/6JZ;->A00(LX/6JZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v0, LX/6JZ;

    iget-object v0, v0, LX/6JZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Mnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/8IW;

    iget-object v4, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v4, LX/7sX;

    iget v3, v4, LX/7sX;->A01:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8IW;->DwA()LX/8IV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8IV;->B1o()LX/8IU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8IU;->BvL()LX/8NW;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/8NW;->BBk()LX/Pg2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pg2;->BeC()LX/Pb4;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, LX/Pg2;->BKw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pb2;

    invoke-interface {v0}, LX/Pb2;->AG5()LX/Pjz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v6}, LX/Pb4;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pb3;

    invoke-interface {v0}, LX/Pb3;->AG5()LX/Pjz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pjz;

    invoke-static {v0}, LX/OOc;->A01(LX/Pjz;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v7}, LX/8NW;->EPA()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-interface {v6}, LX/Pb4;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_10

    const/4 v2, 0x1

    :cond_10
    new-instance v3, LX/OSY;

    invoke-direct {v3, v5, v1, v2}, LX/OSY;-><init>(Ljava/util/List;ZZ)V

    iget-object v2, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v2, LX/6JZ;

    iget-object v0, v2, LX/6JZ;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/P5T;

    invoke-direct {v0, v3, v2, v4}, LX/P5T;-><init>(LX/OSY;LX/6JZ;LX/7sX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Mnv;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Mnv;->A00:I

    if-nez v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v2, LX/76e;

    const/4 v1, 0x7

    new-instance v0, LX/PKk;

    invoke-direct {v0, v3, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/A3M;->A01(LX/76e;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, LX/Mnv;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mnv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v0}, LX/OMq;->A00()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/Mnv;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NxM;->A00:LX/PUo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUo;->Gpi()LX/OTk;

    move-result-object v0

    iget-boolean v1, v0, LX/OTk;->A04:Z

    iget-object v0, p0, LX/Mnv;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
