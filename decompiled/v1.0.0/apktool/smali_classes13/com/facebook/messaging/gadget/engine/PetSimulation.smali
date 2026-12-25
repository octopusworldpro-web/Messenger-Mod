.class public final Lcom/facebook/messaging/gadget/engine/PetSimulation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XWd;

.field public A01:LX/XDo;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/BqS;


# virtual methods
.method public final A00(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/YUQ;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, LX/YUQ;

    iget v0, v5, LX/YUQ;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUQ;->A00:I

    :goto_0
    iget-object v8, v5, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUQ;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_9

    iget-object v9, v5, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v3, v5, LX/YUQ;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/XOe;

    if-eqz v8, :cond_6

    iget-object v4, v8, LX/XOe;->A01:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    if-eqz v4, :cond_6

    iget-object v2, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v0, v4}, LX/lR5;->A00(Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v8

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    sget-object v13, LX/Xep;->A00:LX/Xep;

    iget-object v0, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v11, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A00:LX/XWd;

    sget-object v14, LX/fav;->A00:LX/fav;

    invoke-static/range {v10 .. v16}, LX/Xep;->A06(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;LX/Xep;Ljava/util/Set;J)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v9

    invoke-interface {v2, v8, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A01:LX/XDo;

    if-nez v0, :cond_4

    return-object v7

    :cond_4
    iget v2, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    iput-object v7, v5, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/YUQ;->A04:Ljava/lang/Object;

    iput v1, v5, LX/YUQ;->A00:I

    iget-object v1, v0, LX/XDo;->A00:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v0, LX/XDo;->A01:Ljava/lang/String;

    invoke-static {v10, v1, v0, v5, v2}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/YUQ;

    invoke-direct {v5, v6, v4, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    iget v5, v9, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    :cond_7
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    if-ne v0, v5, :cond_8

    move-object v1, v3

    :cond_8
    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v8

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
