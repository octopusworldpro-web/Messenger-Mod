.class public final LX/XKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x36

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/XKi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XKi;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/XKi;->A02:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    move-object v10, p2

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XKi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YhB;

    iget-object v5, p0, LX/XKi;->A02:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    if-nez p1, :cond_1

    if-eqz v9, :cond_6

    move-object v0, v9

    check-cast v0, LX/XtG;

    iget-object v2, v0, LX/XtG;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/XtG;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v1

    const-string v0, "gadget_pet:"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v2, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    iget v0, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    if-lt v1, v0, :cond_2

    invoke-static {v3, v2}, LX/lR5;->A00(Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v3

    :cond_2
    iget-object v1, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    :goto_0
    const/16 v0, 0xfb

    invoke-static {p1, v3, v1, v0, v6}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v8

    :goto_1
    if-eqz v9, :cond_5

    move-object v0, v9

    check-cast v0, LX/XtG;

    iget-object v3, v0, LX/XtG;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_3
    iget-object v3, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_0

    :cond_4
    move-object v8, p1

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v0, LX/XtG;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v2

    const-string v0, "gadget_pet:"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/XtG;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    :cond_5
    invoke-static {p2, v8, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :goto_3
    monitor-exit v2

    :cond_6
    invoke-static {p2, v4}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v5, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/XKi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XHJ;

    if-eqz v9, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/XHJ;->A04:LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v7, LX/YUr;

    invoke-direct/range {v7 .. v12}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
