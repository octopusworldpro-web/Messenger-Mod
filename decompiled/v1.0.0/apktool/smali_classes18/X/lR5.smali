.class public abstract LX/lR5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;
    .locals 32

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    move-object/from16 v18, v0

    iget-wide v3, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    iget v0, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    iget-object v13, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    iget-object v12, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v11, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v10, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    iget-object v9, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    if-nez v9, :cond_0

    iget-object v9, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    :cond_0
    iget-object v8, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    move-object v5, v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    :goto_1
    iget-object v5, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    :cond_2
    iget-object v2, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-wide v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-wide/from16 p0, v0

    move-object/from16 v28, v5

    move/from16 v29, v17

    move-wide/from16 v30, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v33}, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;-><init>(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/jvV;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;LX/X1R;LX/XWR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v15

    :cond_3
    iget-object v6, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    goto :goto_1

    :cond_4
    iget-object v7, v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    goto :goto_0
.end method
