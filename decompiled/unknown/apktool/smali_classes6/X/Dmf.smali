.class public final LX/Dmf;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Dmf;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/Dmf;->A00:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/YwL;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/Dmf;->$t:I

    iput-object p1, p0, LX/Dmf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Dmf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/Dmf;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Dmf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Dmf;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dmf;->A00:I

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/Dmf;

    invoke-direct {v2, v3, p2, v1, v0}, LX/Dmf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Dmf;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dmf;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Dmf;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dmf;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget v1, p0, LX/Dmf;->A00:I

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget v1, p0, LX/Dmf;->A00:I

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/Dmf;

    invoke-direct {v2, p2, v1, v0}, LX/Dmf;-><init>(LX/4I3;II)V

    iput-object p1, v2, LX/Dmf;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    new-instance v2, LX/Dmf;

    invoke-direct {v2, v0, p2}, LX/Dmf;-><init>(LX/YwL;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dmf;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    new-instance v1, LX/Dmf;

    invoke-direct {v1, v0, p2}, LX/Dmf;-><init>(LX/YwL;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Dmf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/Dmf;->A01:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, p0, LX/Dmf;->A00:I

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    new-instance v2, LX/DJF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-wide v0, v2, LX/DJF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/Dmf;->A01:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/Dmf;->A01:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/Dmf;->A01:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0T:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0a:LX/BqS;

    iget v3, p0, LX/Dmf;->A00:I

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/DIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/DIx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmf;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_7

    const-string v2, "update_folder_organization_success"

    :goto_1
    iget-object v1, p1, LX/A7B;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/A7B;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v3, 0x0

    const-string v2, "update_folder_organization_failure"

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "update_folder_organization"

    invoke-static {v0, v1, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v1

    iget v0, p0, LX/Dmf;->A00:I

    invoke-virtual {v1, v0}, LX/CaQ;->A02(I)LX/A79;

    move-result-object v0

    iget-object v0, v0, LX/A79;->A01:LX/4N0;

    iput v3, p0, LX/Dmf;->A01:I

    invoke-static {v0, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmf;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget v3, p0, LX/Dmf;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v3, v3, -0x1

    :goto_2
    iget-object v0, p0, LX/Dmf;->A02:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A0B:LX/BqS;

    if-lez v3, :cond_b

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput v3, p0, LX/Dmf;->A00:I

    iput v4, p0, LX/Dmf;->A01:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
