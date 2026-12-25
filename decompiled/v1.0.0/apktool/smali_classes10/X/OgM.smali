.class public final LX/OgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OgM;->$t:I

    iput-object p1, p0, LX/OgM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 30

    move-object/from16 v4, p0

    iget v0, v4, LX/OgM;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mtb;

    iget-object v3, v0, LX/Mtb;->A02:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/OLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PVo;->E8E()LX/PVn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PVn;->EaN()V

    iget-object v0, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    invoke-interface {v4, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v0, v2, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_3
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/ihX;->isFinal()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :pswitch_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v1, v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    long-to-double v3, v1

    iget-object v1, v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    add-double/2addr v3, v1

    iput-wide v3, v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A00:D

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pc3;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/Pc3;->E6w()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pc2;

    invoke-interface {v2}, LX/Pc2;->AQe()LX/PkC;

    move-result-object v5

    invoke-interface {v5}, LX/PkC;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v5}, LX/PkC;->DeF()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6

    invoke-interface {v5}, LX/PkC;->Cph()LX/Pbe;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/Pbe;->AQk()LX/PkX;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-static {v3}, LX/ORJ;->A00(LX/PkX;)Lcom/facebook/user/model/User;

    move-result-object v17

    invoke-interface {v5}, LX/PkC;->getCreationTime()J

    move-result-wide v24

    invoke-interface {v5}, LX/PkC;->BsO()J

    move-result-wide v26

    invoke-interface {v5}, LX/PkC;->DGM()LX/Pbg;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/Pbg;->getCount()I

    move-result v21

    :goto_2
    sget-object v20, LX/fay;->A00:LX/fay;

    invoke-interface {v3}, LX/PkX;->CXz()LX/Pbs;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Pbs;->EWl()Z

    move-result v28

    :goto_3
    invoke-interface {v5}, LX/PkC;->D98()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    new-instance v14, Lcom/facebook/presence/api/model/NotePrompt;

    move-object/from16 v16, v15

    invoke-direct/range {v14 .. v28}, Lcom/facebook/presence/api/model/NotePrompt;-><init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    invoke-interface {v5}, LX/PkC;->Cpp()LX/Pbf;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/Pbf;->AQi()LX/Pbo;

    move-result-object v2

    :goto_4
    invoke-static {v14, v2}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A00(Lcom/facebook/presence/api/model/NotePrompt;LX/Pbo;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/presence/api/model/NotePromptResponse;

    :cond_4
    invoke-interface {v5}, LX/PkC;->Dxl()LX/Pbh;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/Pbh;->AQi()LX/Pbo;

    move-result-object v2

    :goto_5
    invoke-static {v14, v2}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A00(Lcom/facebook/presence/api/model/NotePrompt;LX/Pbo;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/presence/api/model/NotePromptResponse;

    :goto_6
    invoke-interface {v5}, LX/PkC;->Cjp()LX/Pbd;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Pbd;->AQi()LX/Pbo;

    move-result-object v15

    :cond_5
    invoke-static {v14, v15}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A00(Lcom/facebook/presence/api/model/NotePrompt;LX/Pbo;)Ljava/util/List;

    move-result-object v21

    iget-wide v6, v14, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-object v12, v14, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v10, v14, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    iget-wide v4, v14, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    iget-wide v2, v14, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    iget v9, v14, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    iget-boolean v8, v14, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    iget-object v11, v14, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    new-instance v15, Lcom/facebook/presence/api/model/NotePrompt;

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 v29, v8

    move-object/from16 v20, v10

    move/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v29}, Lcom/facebook/presence/api/model/NotePrompt;-><init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    :cond_6
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v15

    goto :goto_6

    :cond_8
    move-object v2, v15

    goto :goto_5

    :cond_9
    move-object v2, v15

    goto :goto_4

    :cond_a
    const/16 v28, 0x0

    goto :goto_3

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_d
    iget-object v5, v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A07:LX/OF9;

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/OF9;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :cond_f
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v5, v5, LX/OF9;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v2, v3, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    :goto_9
    if-ge v8, v7, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v2, v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A06:LX/3iy;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3iy;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    invoke-static {v5}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    invoke-interface {v4, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/ihX;->isFinal()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    instance-of v0, v6, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, Lcom/facebook/graphservice/interfaces/Summary;

    if-nez v0, :cond_15

    :cond_14
    instance-of v0, v6, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_16

    check-cast v6, Lcom/facebook/pando/Summary;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/facebook/pando/Summary;->toGraphServiceSummary()Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v0

    :cond_15
    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-ne v0, v3, :cond_16

    const/4 v5, 0x1

    :cond_16
    if-nez v2, :cond_17

    if-eqz v5, :cond_1

    :cond_17
    :goto_a
    invoke-interface {v4, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVf;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/PVf;->E1T()LX/PVe;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/PVe;->B70()Z

    move-result v2

    goto/16 :goto_13

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_13

    :pswitch_6
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVg;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/PVg;->E88()LX/PeR;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/PeR;->DZo()Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/PVg;->E88()LX/PeR;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/PeR;->Bqk()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_7
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVj;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/PVj;->BKS()LX/PVi;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/PVi;->BWQ()LX/PVh;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/PVh;->BYj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v1, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/PaM;->E6P()LX/Pfk;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/Pfk;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    invoke-interface {v2}, LX/Pfk;->Dr0()LX/Pfj;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Pfj;->BqS()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    :goto_d
    iget-object v2, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    if-eqz v3, :cond_1e

    invoke-interface {v0}, LX/Pfj;->Bqs()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MW5;

    invoke-direct {v1, v0, v3}, LX/MW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    move-object v0, v3

    goto :goto_d

    :pswitch_a
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaP;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/PaP;->Chi()LX/PaO;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/PaO;->AKk()LX/PaN;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/PaN;->BDC()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iget-object v1, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A04:Z

    invoke-static {v1}, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A03(Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;)V

    return-void

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_b
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaV;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/PaV;->E67()LX/PaU;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/PaU;->DZo()Z

    move-result v0

    :goto_10
    const-string v1, "LimitSharingSettingsRemoteDataSource"

    if-nez v0, :cond_21

    const/16 v0, 0x23

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_21
    iget-object v2, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_c
    iget-object v0, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/PU3;

    invoke-interface {v0}, LX/PU3;->onSuccess()V

    return-void

    :pswitch_d
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ot7;

    invoke-virtual {v0, v5}, LX/Ot7;->A00(LX/Jnt;)V

    return-void

    :pswitch_e
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pc9;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Pc9;->E56()LX/Pc8;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Pc8;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    const/4 v2, 0x1

    :goto_12
    iget-object v1, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_13
    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_23
    const-string v1, "HGChallenge.End"

    const/16 v0, 0x175

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_f
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3Z;

    iget-object v2, v0, LX/O3Z;->A07:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/Ogn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Ogn;->A00:LX/Jnt;

    iput-object v1, v0, LX/Ogn;->A01:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdY;

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/PdY;->CjR()LX/PdX;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/PdX;->ALq()LX/PdW;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/PdW;->BHI()LX/Phw;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Phw;->getUri()Ljava/lang/String;

    move-result-object v3

    :goto_14
    iget-object v2, v4, LX/OgM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_24

    invoke-interface {v0}, LX/Phw;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/Phw;->getHeight()I

    move-result v0

    new-instance v5, LX/O5T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/O5T;->A02:Ljava/lang/String;

    iput v1, v5, LX/O5T;->A01:I

    iput v0, v5, LX/O5T;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    move-object v0, v5

    :cond_26
    move-object v3, v5

    goto :goto_14

    :catchall_0
    move-exception v0

    :goto_15
    if-ge v8, v7, :cond_27

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_27
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
    .end packed-switch
.end method
