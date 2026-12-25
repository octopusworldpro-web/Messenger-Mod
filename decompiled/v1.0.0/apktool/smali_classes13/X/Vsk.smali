.class public final LX/Vsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vsk;->$t:I

    iput-object p1, p0, LX/Vsk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/Vsk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    move-object/from16 v1, p2

    invoke-interface {v0, v3, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_75

    return-object v1

    :pswitch_0
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T9;

    invoke-interface {v0, v3}, LX/0T9;->accept(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_1
    check-cast v3, LX/WzB;

    if-eqz v3, :cond_75

    iget-object v5, v3, LX/WzB;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    if-eqz v5, :cond_75

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wx5;

    iget-object v4, v0, LX/Wx5;->A0D:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNE;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, v0, LX/XNE;->A03:LX/X0k;

    iget-wide v0, v0, LX/XNE;->A00:J

    invoke-static {v5, v3, v2, v0, v1}, LX/XNE;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;J)LX/XNE;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "muse_chat:"

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v1, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_approval:"

    invoke-static {v0, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v0

    iget-object v0, v0, LX/XYt;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YJe;

    invoke-direct {v0, v4, v2}, LX/YJe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t clear the Muse notifications: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_3
    check-cast v3, LX/XNz;

    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/XNz;->A08:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0S:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/XNz;)V

    if-nez v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0i:Z

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0B(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    goto/16 :goto_21

    :cond_2
    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0i:Z

    if-eqz v0, :cond_75

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0i:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/util/List;)V

    goto/16 :goto_21

    :pswitch_4
    check-cast v3, LX/0Cn;

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    invoke-static {v0, v2, v1}, LX/WEW;->A05(LX/WEW;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_21

    :pswitch_5
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v2, v0, LX/WEW;->A0O:LX/XZw;

    iget-object v1, v2, LX/XZw;->A05:LX/Ww9;

    if-eqz v1, :cond_75

    iget-boolean v0, v2, LX/XZw;->A0C:Z

    if-nez v0, :cond_75

    iget-object v0, v1, LX/Ww9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_75

    iget-boolean v0, v1, LX/Ww9;->A06:Z

    if-nez v0, :cond_75

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ww9;->A06:Z

    iget-object v3, v1, LX/Ww9;->A02:LX/XKl;

    iget-object v0, v2, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/XKl;->A00(ZJ)V

    goto/16 :goto_21

    :pswitch_6
    check-cast v3, Ljava/util/List;

    iget-object v7, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v7, LX/WEW;

    invoke-static {v7, v3}, LX/WEW;->A04(LX/WEW;Ljava/util/List;)V

    iget-boolean v0, v7, LX/WEW;->A1L:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/WEW;->A1L:Z

    iget-object v0, v7, LX/WEW;->A0Z:LX/YoE;

    invoke-interface {v0}, LX/YoE;->F4Q()V

    :cond_3
    iget-boolean v0, v7, LX/WEW;->A1R:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_75

    :cond_4
    iget-boolean v0, v7, LX/WEW;->A1R:Z

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iP;

    iget-object v0, v2, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/WEW;->A0q:Ljava/util/List;

    iget-object v0, v2, LX/8iP;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/8iP;

    iget-object v1, v2, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A03:LX/8iE;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/WEW;->A0q:Ljava/util/List;

    iget-object v0, v2, LX/8iP;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-boolean v0, v7, LX/WEW;->A1R:Z

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_75

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/WEW;->A1R:Z

    iget-object v4, v7, LX/WEW;->A12:LX/BqS;

    invoke-static {v7, v5}, LX/WEW;->A01(LX/WEW;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v7, LX/WEW;->A0g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v8, LX/8iP;

    if-eqz v8, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    iget-object v2, v7, LX/WEW;->A0h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v8, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v6, :cond_f

    iget-boolean v0, v7, LX/WEW;->A1J:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/WEW;->A1J:Z

    iget-object v2, v7, LX/WEW;->A0Z:LX/YoE;

    const/4 v0, 0x3

    if-ge v6, v0, :cond_11

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "opened_card_index"

    invoke-interface {v2, v0, v1}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v0}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v13, v8, LX/8iP;->A06:Ljava/lang/String;

    iget-object v14, v8, LX/8iP;->A07:Ljava/lang/String;

    iget-object v15, v8, LX/8iP;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/8iP;->A01:LX/8iE;

    iget-object v11, v8, LX/8iP;->A02:LX/8iA;

    iget-object v9, v8, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/8iP;->A04:Ljava/lang/String;

    iget-object v12, v8, LX/8iP;->A03:Lcom/facebook/presence/api/model/Note;

    new-instance v8, LX/8iP;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/8iP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_10
    invoke-interface {v4, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_11
    const-string v1, "3+"

    goto :goto_6

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :pswitch_7
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v0, v0, LX/Wyd;->A0M:LX/BqS;

    goto :goto_7

    :pswitch_8
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v0, v0, LX/Wyd;->A0N:LX/BqS;

    :goto_7
    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_9
    check-cast v3, LX/0Cn;

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/XGQ;

    iget-object v5, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/XSy;

    if-eqz v4, :cond_18

    iget-object v3, v4, LX/XGQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_18

    iget-object v2, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xnm;

    iget-object v1, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    sget-object v6, LX/Wk2;->A06:LX/Wk2;

    :goto_8
    iget-object v0, v2, LX/Xnm;->A0J:LX/BqS;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_13

    iget-wide v8, v5, LX/XSy;->A00:J

    :goto_9
    iget-wide v10, v4, LX/XGQ;->A01:J

    iget-object v7, v4, LX/XGQ;->A03:Ljava/util/List;

    new-instance v5, LX/ULM;

    invoke-direct/range {v5 .. v11}, LX/ULM;-><init>(LX/Wk2;Ljava/util/List;JJ)V

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    if-ne v0, v1, :cond_75

    iget-object v0, v2, LX/Xnm;->A0A:LX/XO5;

    iget-object v0, v0, LX/XO5;->A05:LX/QuB;

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/Xnm;->A01(LX/Xnm;)V

    goto/16 :goto_21

    :cond_13
    iget-wide v8, v4, LX/XGQ;->A00:J

    goto :goto_9

    :cond_14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    sget-object v6, LX/Wk2;->A05:LX/Wk2;

    goto :goto_8

    :cond_15
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_16

    sget-object v6, LX/Wk2;->A02:LX/Wk2;

    goto :goto_8

    :cond_16
    iget-object v1, v5, LX/XSy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    sget-object v6, LX/Wk2;->A04:LX/Wk2;

    goto :goto_8

    :cond_17
    sget-object v6, LX/Wk2;->A03:LX/Wk2;

    goto :goto_8

    :cond_18
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xnm;

    iget-object v1, v0, LX/Xnm;->A0J:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_a
    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    invoke-static {v1}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v3

    if-eqz v3, :cond_75

    iget-object v2, v1, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_75

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/XfL;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/TbR;

    move-result-object v0

    :cond_19
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_21

    :pswitch_b
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0, v1}, LX/WJz;->A0d(LX/WJz;I)V

    goto/16 :goto_21

    :pswitch_c
    check-cast v3, LX/Yim;

    iget-object v6, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v6, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v0, v6, LX/WJz;->A0R:LX/XWJ;

    iget-boolean v0, v0, LX/XWJ;->A0C:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v6, LX/WJz;->A0i:Z

    if-eqz v0, :cond_39

    instance-of v0, v3, LX/XuD;

    if-eqz v0, :cond_39

    :cond_1a
    :goto_a
    invoke-virtual {v6}, LX/WJz;->A1q()LX/WJh;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v6, LX/WJz;->A0R:LX/XWJ;

    sget-object v0, LX/XWJ;->A0L:LX/XWJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v3, LX/XuD;

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    iget-object v0, v2, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0L:Landroid/view/View;

    if-eqz v2, :cond_1e

    const/4 v1, 0x0

    if-eqz v4, :cond_1d

    const/4 v1, 0x2

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1e
    iget-object v1, v6, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_1f

    invoke-interface {v3}, LX/Yim;->CwO()F

    move-result v0

    invoke-virtual {v1, v0}, LX/WcB;->setProgress(F)V

    :cond_1f
    iget-object v0, v6, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    if-lez v0, :cond_20

    invoke-static {v6}, LX/WJz;->A0T(LX/WJz;)V

    :cond_20
    iget-object v0, v6, LX/WJz;->A0I:LX/WSv;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/WSv;->A00()V

    :cond_21
    iget-object v2, v6, LX/WJz;->A0T:LX/Wya;

    if-eqz v2, :cond_25

    iget-boolean v0, v2, LX/Wya;->A0C:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/Wya;->A09:Z

    if-nez v0, :cond_22

    invoke-interface {v3}, LX/Yim;->BN0()F

    move-result v1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_22

    iput-boolean v5, v2, LX/Wya;->A09:Z

    iget-object v1, v2, LX/Wya;->A02:LX/Xvo;

    if-eqz v1, :cond_22

    const-string v0, "enter_anim_visual_end"

    invoke-virtual {v1, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_22
    invoke-static {v3}, LX/X3p;->A00(LX/Yim;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    iput-boolean v5, v2, LX/Wya;->A08:Z

    iget-object v1, v2, LX/Wya;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    const/4 v0, 0x0

    iput-object v0, v2, LX/Wya;->A01:LX/WlZ;

    :cond_23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wya;->A03:Ljava/lang/Integer;

    :cond_24
    iget-boolean v1, v2, LX/Wya;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Wya;->A0C:Z

    if-eqz v1, :cond_25

    iget-object v0, v6, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v2, LX/Wya;->A02:LX/Xvo;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/Xvo;->A01(LX/XW5;)V

    :cond_25
    :goto_b
    invoke-interface {v3}, LX/Yim;->BN0()F

    move-result v8

    invoke-static {v6, v8}, LX/WJz;->A0Z(LX/WJz;F)V

    iget-object v9, v6, LX/WJz;->A0K:LX/XFV;

    if-eqz v9, :cond_28

    iget-object v1, v9, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    iget-object v0, v6, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_28

    iget-object v7, v0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_26

    const/high16 v5, -0x40800000    # -1.0f

    :cond_26
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v2, v0

    int-to-float v4, v2

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v4, v8

    iget-object v1, v9, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_27
    mul-float/2addr v5, v4

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    :cond_28
    invoke-static {v3}, LX/X3p;->A00(LX/Yim;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2U(Z)V

    :cond_29
    if-eqz v1, :cond_2a

    invoke-static {v6}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XVP;->A08:Z

    iget-object v0, v1, LX/XVP;->A03:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_2a
    iget-object v0, v6, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_30

    iget-boolean v1, v0, LX/VpJ;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    :cond_2b
    :goto_c
    invoke-static {v6}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-boolean v0, v1, LX/XVP;->A08:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_2d

    :cond_2c
    :goto_d
    invoke-static {v6}, LX/WJz;->A0W(LX/WJz;)V

    goto/16 :goto_21

    :cond_2d
    invoke-interface {v3}, LX/Yim;->CwO()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_2c

    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v4

    if-eqz v4, :cond_2c

    const/4 v3, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v8, v2

    if-lez v0, :cond_2e

    invoke-static {v4}, LX/XeU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iput-boolean v3, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    :cond_2e
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    invoke-static {v8}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v1, LX/Uah;->A04:F

    invoke-static {v1}, LX/Uah;->A04(LX/Uah;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Z()Z

    move-result v0

    if-eqz v0, :cond_2c

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1K:Z

    if-eq v0, v3, :cond_2c

    iput-boolean v3, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1K:Z

    invoke-static {v4}, LX/Xem;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_d

    :cond_30
    invoke-static {v6}, LX/WJz;->A0U(LX/WJz;)V

    goto :goto_c

    :cond_31
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v2, LX/Wya;->A08:Z

    if-nez v0, :cond_32

    iget-object v1, v2, LX/Wya;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    goto/16 :goto_b

    :cond_32
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wya;->A03:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/Wya;->A0C:Z

    iget-object v0, v2, LX/Wya;->A01:LX/WlZ;

    if-nez v0, :cond_33

    sget-object v0, LX/WlZ;->A05:LX/WlZ;

    iput-object v0, v2, LX/Wya;->A01:LX/WlZ;

    :cond_33
    iget-object v0, v6, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v4, v2, LX/Wya;->A01:LX/WlZ;

    if-nez v4, :cond_34

    sget-object v4, LX/WlZ;->A05:LX/WlZ;

    :cond_34
    iget-object v1, v2, LX/Wya;->A02:LX/Xvo;

    if-eqz v1, :cond_35

    iget-object v0, v4, LX/WlZ;->cancelReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_35
    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v1

    if-eqz v1, :cond_36

    iget v0, v2, LX/Wya;->A00:I

    invoke-virtual {v1, v0}, LX/XeB;->A06(I)V

    :cond_36
    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0S:LX/WuJ;

    if-eqz v1, :cond_25

    sget-object v0, LX/WlZ;->A06:LX/WlZ;

    if-ne v4, v0, :cond_37

    sget-object v0, LX/WnK;->A0d:LX/WnK;

    :goto_e
    invoke-static {v0, v2, v1}, LX/XXE;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;)V

    goto/16 :goto_b

    :cond_37
    sget-object v0, LX/WnK;->A02:LX/WnK;

    goto :goto_e

    :cond_38
    if-nez v1, :cond_3a

    invoke-interface {v3}, LX/Yim;->BN0()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_25

    invoke-virtual {v2}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    iput-boolean v5, v2, LX/Wya;->A08:Z

    goto/16 :goto_b

    :cond_39
    invoke-virtual {v6}, LX/WJz;->A1q()LX/WJh;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v6, LX/WJz;->A0R:LX/XWJ;

    iget-wide v4, v0, LX/XWJ;->A04:J

    instance-of v0, v3, LX/XuF;

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v6, LX/WJz;->A0c:Z

    invoke-virtual {v2, v4, v5, v1, v0}, LX/WJh;->A1w(JZZ)V

    goto/16 :goto_a

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v3, LX/XOq;

    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xan;

    iget-object v0, v1, LX/Xan;->A06:LX/XOq;

    if-eq v3, v0, :cond_75

    iput-object v3, v1, LX/Xan;->A06:LX/XOq;

    invoke-static {v1, v3, v0}, LX/Xan;->A02(LX/Xan;LX/XOq;LX/XOq;)V

    invoke-static {v1, v3, v0}, LX/Xan;->A01(LX/Xan;LX/XOq;LX/XOq;)V

    goto/16 :goto_21

    :pswitch_e
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xac;

    invoke-static {v0}, LX/Xac;->A01(LX/Xac;)V

    goto/16 :goto_21

    :pswitch_f
    check-cast v3, Ljava/util/List;

    iget-object v4, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f070072

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070073

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/XQ1;->A00(I)LX/2jn;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/XQ1;->A01(LX/2jn;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_10
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/YC2;

    invoke-static {v0}, LX/YC2;->A03(LX/YC2;)V

    goto/16 :goto_21

    :pswitch_11
    check-cast v3, LX/PRA;

    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A07:LX/PRA;

    if-eq v3, v0, :cond_75

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0P:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v0, :cond_75

    :cond_3b
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    goto/16 :goto_21

    :pswitch_12
    check-cast v3, LX/XW3;

    iget-object v2, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v2, LX/YC1;

    sget-object v0, LX/YC1;->A0I:LX/XOq;

    iget-object v0, v2, LX/YC1;->A04:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    iget-boolean v0, v2, LX/YC1;->A0D:Z

    if-nez v0, :cond_5a

    iget-boolean v0, v2, LX/YC1;->A0B:Z

    if-nez v0, :cond_5a

    iget-boolean v0, v2, LX/YC1;->A0C:Z

    if-nez v0, :cond_5a

    iget-object v0, v2, LX/YC1;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XOq;

    iget-object v12, v3, LX/XW3;->A03:Ljava/util/List;

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0, v12}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v11

    const/4 v13, 0x0

    const/4 v10, 0x1

    iget-object v8, v9, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v8, v7, :cond_41

    iget-object v0, v3, LX/XW3;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_41

    iget-object v1, v3, LX/XW3;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_41

    :cond_3c
    iget-object v6, v9, LX/XOq;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v6}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v12, v1}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v14

    :cond_3e
    invoke-static {v6, v1}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    move-object v14, v4

    :cond_3f
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_4f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_10
    move v0, v5

    if-le v5, v13, :cond_40

    const/4 v0, 0x0

    :cond_40
    sub-int v1, v4, v0

    if-gez v5, :cond_42

    iget v14, v9, LX/XOq;->A00:I

    add-int/lit8 v0, v14, 0x3

    if-gt v4, v0, :cond_42

    add-int/lit8 v0, v14, -0x3

    if-le v1, v0, :cond_42

    :cond_41
    if-ne v8, v7, :cond_57

    iget-object v0, v3, LX/XW3;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_57

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v9, LX/XOq;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Yio;

    iget-object v1, v3, LX/XW3;->A04:Ljava/util/Set;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v7, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_11

    :cond_42
    invoke-static {v4, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_4b

    invoke-static {v14}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_43
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_44
    const/4 v15, 0x1

    :goto_12
    iget v1, v9, LX/XOq;->A00:I

    add-int/lit8 v14, v1, -0x3

    if-ge v14, v13, :cond_45

    const/4 v14, 0x0

    :cond_45
    add-int/lit8 v13, v1, 0x3

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le v13, v0, :cond_46

    move v13, v0

    :cond_46
    if-eqz v15, :cond_41

    invoke-static {v14, v13}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v15

    :cond_47
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v14

    add-int v0, v14, v5

    if-ge v14, v4, :cond_48

    move v0, v14

    :cond_48
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_41

    goto :goto_13

    :cond_49
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4a
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Yio;

    add-int/2addr v0, v5

    invoke-static {v12, v0}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    instance-of v0, v14, LX/Xuo;

    if-eqz v0, :cond_4d

    goto :goto_14

    :cond_4b
    invoke-virtual {v14}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-nez v0, :cond_4c

    :cond_4d
    const/4 v15, 0x0

    goto :goto_12

    :cond_4e
    invoke-static {v6, v12, v1}, LX/XXG;->A01(Ljava/util/List;Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_41

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/YC1;->A02(LX/XW3;LX/YC1;Ljava/lang/String;I)V

    invoke-static {v2}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_56

    instance-of v0, v1, LX/Xuo;

    if-nez v0, :cond_56

    invoke-static {v1, v2}, LX/YC1;->A01(LX/Yio;LX/YC1;)V

    goto :goto_17

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_10

    :cond_50
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-gez v11, :cond_55

    iput-boolean v10, v2, LX/YC1;->A09:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v5, v1}, LX/Yio;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_51
    iget v7, v9, LX/XOq;->A00:I

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_16
    check-cast v4, LX/Yio;

    if-nez v4, :cond_54

    invoke-static {v6, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_53
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yio;

    invoke-interface {v4}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_54
    invoke-static {v4, v12}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v11

    :cond_55
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v11}, LX/YC1;->A02(LX/XW3;LX/YC1;Ljava/lang/String;I)V

    :cond_56
    :goto_17
    iget-boolean v10, v2, LX/YC1;->A09:Z

    :cond_57
    iput-boolean v10, v2, LX/YC1;->A0A:Z

    goto/16 :goto_21

    :cond_58
    const/4 v4, 0x0

    goto :goto_16

    :cond_59
    const-string v1, "List contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v2, LX/YC1;

    sget-object v0, LX/YC1;->A0I:LX/XOq;

    iget-boolean v0, v2, LX/YC1;->A0B:Z

    if-eq v0, v1, :cond_75

    iput-boolean v1, v2, LX/YC1;->A0B:Z

    if-eqz v1, :cond_5a

    iget-object v1, v2, LX/YC1;->A05:LX/BqS;

    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, v2, LX/YC1;->A0D:Z

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v0

    iget-object v4, v0, LX/XOq;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/XOq;

    invoke-direct/range {v2 .. v7}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_5a
    invoke-static {v2}, LX/YC1;->A03(LX/YC1;)V

    goto/16 :goto_21

    :pswitch_14
    check-cast v3, Ljava/lang/String;

    iget-object v8, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_75

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5b

    iput-object v6, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    :cond_5b
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :goto_18
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_5c

    :goto_19
    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1P:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v5, :cond_61

    invoke-static {v5}, LX/Xfa;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    :goto_1a
    iput-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A14:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v5, :cond_60

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :goto_1b
    iput-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1P:Ljava/lang/String;

    :cond_5d
    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3O:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUU;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v0, v2, v1}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUU;

    invoke-virtual {v0, v2, v6, v1}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    :cond_5e
    if-eqz v5, :cond_5f

    invoke-static {v8, v5}, LX/Xfa;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    :cond_5f
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/WEV;->A0A(Z)V

    goto/16 :goto_21

    :cond_60
    move-object v0, v6

    goto :goto_1b

    :cond_61
    move-object v0, v6

    goto :goto_1a

    :cond_62
    move-object v5, v6

    goto :goto_19

    :cond_63
    move-object v0, v6

    goto :goto_18

    :pswitch_15
    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_75

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_75

    invoke-static {v1, v0}, LX/Xfa;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    goto/16 :goto_21

    :pswitch_16
    check-cast v3, LX/Yah;

    instance-of v0, v3, LX/Xw7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_67

    iget-object v7, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v10, v0, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0S(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_66

    const/4 v5, 0x1

    iput-boolean v2, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    invoke-static {v10, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :goto_1c
    invoke-static {v7}, LX/Xex;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    move-object v0, v3

    check-cast v0, LX/Xw7;

    iget-object v4, v0, LX/Xw7;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v2, v0, LX/Xw7;->A01:Z

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24()LX/YhZ;

    move-result-object v0

    invoke-interface {v0, v7, v4, v2}, LX/YhZ;->Gb5(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-nez v0, :cond_64

    if-eqz v5, :cond_64

    iput-boolean v1, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    invoke-static {v10, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_64
    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T()V

    :cond_65
    :goto_1d
    instance-of v0, v3, LX/Xw5;

    if-nez v0, :cond_75

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/WEU;->A00:LX/BqS;

    sget-object v0, LX/Xw5;->A00:LX/Xw5;

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_66
    const/4 v5, 0x0

    goto :goto_1c

    :cond_67
    sget-object v0, LX/Xw6;->A00:LX/Xw6;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v7, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v10, v0, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0S(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_6e

    const/4 v9, 0x1

    iput-boolean v2, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    invoke-static {v10, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :goto_1e
    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v0, :cond_68

    iput-object v10, v0, LX/Xf9;->A0F:LX/YaY;

    iget-object v0, v0, LX/Xf9;->A0E:LX/YC2;

    invoke-virtual {v0}, LX/YC2;->A06()V

    :cond_68
    invoke-static {v7}, LX/Xex;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-nez v0, :cond_6c

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6c

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    if-eqz v5, :cond_69

    if-nez v0, :cond_6c

    sget-object v0, LX/X7n;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_69
    invoke-virtual {v7}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v7}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v7}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v4, 0x101046900263cb1L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0U(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :goto_1f
    if-eqz v9, :cond_6a

    iput-boolean v1, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    invoke-static {v10, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_6a
    :goto_20
    invoke-static {v7}, LX/XcU;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v7}, LX/XfA;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v4, :cond_6b

    const-string v2, "overlay"

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24()LX/YhZ;

    move-result-object v2

    invoke-interface {v2, v7, v1}, LX/YhZ;->GJo(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v5

    invoke-static {v7}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v20

    sget-object v12, LX/8hr;->A05:LX/8hr;

    new-instance v9, LX/8hs;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v9 .. v22}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/8hu;->A01:LX/8hu;

    sget-object v2, LX/WnK;->A01:LX/WnK;

    invoke-static {v2, v4, v0, v5, v9}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    goto/16 :goto_1d

    :cond_6c
    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_6d

    invoke-virtual {v7}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v7}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v7}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v4, 0x101046900313cb7L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0U(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v4

    if-eqz v4, :cond_6d

    goto :goto_1f

    :cond_6d
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3t:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OQb;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "quicksnap_creation_screen"

    sget-object v11, LX/5V5;->A0S:LX/5V5;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object v12, v0

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6a

    if-eqz v9, :cond_6a

    iput-boolean v1, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    invoke-static {v10, v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_20

    :cond_6e
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_6f
    instance-of v0, v3, LX/OlS;

    if-nez v0, :cond_70

    sget-object v0, LX/Xw4;->A00:LX/Xw4;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    instance-of v0, v3, LX/Xw5;

    if-nez v0, :cond_65

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v4, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v0, :cond_71

    iput-object v10, v0, LX/Xf9;->A0F:LX/YaY;

    iget-object v0, v0, LX/Xf9;->A0E:LX/YC2;

    invoke-virtual {v0}, LX/YC2;->A06()V

    :cond_71
    iput-boolean v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    invoke-static {v10, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_72
    invoke-static {v4}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_73

    invoke-virtual {v0, v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    :cond_73
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24()LX/YhZ;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/YhZ;->GJo(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    goto/16 :goto_1d

    :pswitch_17
    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v4

    iget v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2y:I

    const/4 v1, 0x0

    new-instance v0, LX/OSO;

    invoke-direct {v0, v2, v1}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v0, v3}, LX/YiM;->Eix(LX/OSO;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_18
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1y:Z

    :cond_74
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2X(Z)V

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v2, :cond_75

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-static {v1, v3, v0}, LX/XfM;->A0E(Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1z(Z)V

    goto :goto_21

    :pswitch_19
    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xkk;

    invoke-virtual {v0}, LX/Xkk;->A00()V

    goto :goto_21

    :pswitch_1a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v1, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v1, LX/XeR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/XeR;->A05(LX/XeR;Z)V

    invoke-static {v1}, LX/XeR;->A04(LX/XeR;)V

    goto :goto_21

    :pswitch_1b
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, v6, LX/Vsk;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeR;

    invoke-static {v0}, LX/XeR;->A04(LX/XeR;)V

    :cond_75
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
