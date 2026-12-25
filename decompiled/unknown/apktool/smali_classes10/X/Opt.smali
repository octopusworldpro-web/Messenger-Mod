.class public final LX/Opt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Opt;->$t:I

    iput-object p1, p0, LX/Opt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FND(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 21

    move-object/from16 v8, p0

    iget v0, v8, LX/Opt;->$t:I

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v8, LX/Opt;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oqs;

    iget-boolean v0, v2, LX/Oqs;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/OQp;

    invoke-direct {v1, v4}, LX/OQp;-><init>(LX/Sa7;)V

    iget-object v0, v2, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v12}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    invoke-static {v12, v2, v1}, LX/Oqs;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqs;LX/OQp;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/Opt;->A00:Ljava/lang/Object;

    check-cast v1, LX/eis;

    iget-boolean v0, v1, LX/eis;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/eis;->A00(LX/eis;)LX/dqs;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/VQv;

    invoke-direct {v1, v12, v2, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/dqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/VQv;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OC9;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/Opt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0S:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0N:LX/Wwd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wwd;->A01:Lcom/facebook/messaging/gadget/engine/PetSimulation;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/GSR;

    invoke-direct/range {v1 .. v7}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0, v12, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/Oqz;->A0O:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v4}, LX/2Qk;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/ODB;->A00:LX/Mnk;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Nyc;->A01:LX/Nxr;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Nyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/Nyc;->A00:J

    iput-object v7, v1, LX/Nyc;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_3
    iget-object v6, v8, LX/Opt;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oqz;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v6}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v12, v5, v3, v0}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v5

    invoke-static {v12}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v14

    invoke-static {v12, v6}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    :try_start_2
    iget-object v0, v6, LX/Oqz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/Oqz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nxs;
    :try_end_2
    .catch Ljava/lang/VirtualMachineError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v11, "source"

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_3
    iget-object v0, v5, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static {v11, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/Nxr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/Nxr;->A01:Ljava/lang/String;

    iput-object v14, v10, LX/Nxr;->A00:LX/NtA;

    iput-object v0, v10, LX/Nxr;->A02:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/VirtualMachineError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    :try_start_4
    iget-object v0, v1, LX/Nxs;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/Nxs;->A00:LX/Nxr;

    if-eqz v10, :cond_4

    :goto_3
    sget-object v7, LX/ODB;->A00:LX/Mnk;

    monitor-enter v7
    :try_end_4
    .catch Ljava/lang/VirtualMachineError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyc;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v1, LX/Nyc;->A01:LX/Nxr;

    if-nez v0, :cond_6

    iput-object v10, v1, LX/Nyc;->A01:LX/Nxr;

    move-object v0, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_4
    :try_start_6
    monitor-exit v7

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    iget-object v14, v10, LX/Nxr;->A00:LX/NtA;

    iget-object v3, v10, LX/Nxr;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/Nwb;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/Nxr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_6
    .catch Ljava/lang/VirtualMachineError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    throw v0

    :catchall_2
    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    iget-object v1, v5, LX/Nwb;->A01:Ljava/util/Map;

    const-string v0, "otid"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v5, LX/Nwb;->A01:Ljava/util/Map;

    instance-of v7, v4, LX/5na;

    if-eqz v7, :cond_18

    move-object v0, v4

    check-cast v0, LX/5na;

    :goto_6
    const/4 v13, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v4, LX/5ne;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_type"

    invoke-static {v4}, LX/2Qk;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/V0H;->A00:LX/V0H;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/V0I;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/V0I;->A00:Z

    if-ne v0, v9, :cond_11

    if-eqz v7, :cond_14

    const-string v10, "photo"

    :goto_a
    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uH;

    const/4 v11, 0x2

    if-eqz v7, :cond_a

    move-object v12, v4

    check-cast v12, LX/5na;

    iget-object v0, v12, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/AP8;->A00:LX/AP8;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AP9;

    if-eqz v0, :cond_a

    iget v0, v0, LX/AP9;->A00:I

    if-ne v0, v11, :cond_a

    sget-object v0, LX/98J;->A00:LX/98J;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/APA;

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/APA;->A00:Ljava/lang/String;

    :goto_b
    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-static {v0, v7}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/PsI;->A00:LX/PsI;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/PsE;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/PsE;->A00:Z

    if-ne v0, v9, :cond_a

    if-eqz v1, :cond_c

    :cond_a
    instance-of v0, v4, LX/5nf;

    if-eqz v0, :cond_12

    move-object v7, v4

    check-cast v7, LX/Plt;

    sget-object v0, LX/AP8;->A00:LX/AP8;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AP9;

    if-eqz v0, :cond_12

    iget v0, v0, LX/AP9;->A00:I

    if-ne v0, v11, :cond_12

    sget-object v0, LX/98J;->A00:LX/98J;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/APA;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/APA;->A00:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-static {v0, v8}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_c
    const/4 v11, 0x1

    :goto_c
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    const-string v1, "has_media"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "media_type"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    if-nez v11, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_caption"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "is_linked_send"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v8, v7}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_11
    invoke-static {v6}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v16

    sget-object v15, LX/NtB;->A0O:LX/NtB;

    iget-object v0, v5, LX/Nwb;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/OWI;->A00(LX/Wmi;LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_12
    const/4 v11, 0x0

    goto :goto_c

    :cond_13
    move-object v7, v8

    goto/16 :goto_b

    :cond_14
    instance-of v0, v4, LX/5nf;

    if-eqz v0, :cond_11

    const-string v10, "video"

    goto/16 :goto_a

    :cond_15
    if-eqz v7, :cond_16

    move-object v1, v4

    check-cast v1, LX/Plt;

    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v9, :cond_16

    goto/16 :goto_8

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    move-object v0, v8

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/Opt;->A00:Ljava/lang/Object;

    check-cast v2, LX/OqW;

    iget-object v0, v2, LX/OqW;->A00:LX/Oq9;

    iget-object v1, v0, LX/Oq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc572

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5zW;

    sget-object v13, LX/5zY;->A03:LX/5zY;

    iget-object v0, v2, LX/OqW;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nwd;

    iget-object v11, v0, LX/Nwd;->A00:LX/NtA;

    const-wide/16 v16, 0xbb8

    const/4 v0, 0x3

    new-instance v15, LX/MpH;

    invoke-direct {v15, v0}, LX/MpH;-><init>(I)V

    invoke-static/range {v11 .. v17}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    return-void

    :pswitch_4
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Opt;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGt;

    invoke-virtual {v0, v12}, LX/RGt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
