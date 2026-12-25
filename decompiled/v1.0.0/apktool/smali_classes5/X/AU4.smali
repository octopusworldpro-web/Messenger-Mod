.class public final LX/AU4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQd;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AU4;->A01:Ljava/util/Set;

    const v1, 0x1018e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AU4;->A00:LX/13Y;

    return-void
.end method

.method public static A00(I)Ljava/util/HashSet;
    .locals 2

    const/4 v1, 0x0

    mul-int/lit8 v0, p0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public EqV(Ljava/lang/String;[B)V
    .locals 29

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v28, p0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/AU4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/Isw;->A00(LX/KD4;[B)LX/lXE;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0j()V

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    :goto_0
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v5, v0, LX/Akf;->A00:B

    if-nez v5, :cond_11

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0l()V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/AU4;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afu;

    iget-object v4, v0, LX/Afu;->A00:LX/Afs;

    if-eqz v24, :cond_1

    if-eqz v22, :cond_0

    iget-object v5, v4, LX/Afs;->A00:LX/Aft;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/Aft;->A02:Ljava/lang/Boolean;

    :cond_0
    if-eqz v16, :cond_1

    iget-object v0, v4, LX/Afs;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J0J;

    iget-object v6, v5, LX/J0J;->A00:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v5, LX/J0J;->A00:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    if-eqz v26, :cond_9

    if-eqz v18, :cond_2

    iget-object v5, v4, LX/Afs;->A00:LX/Aft;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/Aft;->A08:Ljava/util/Set;

    :cond_2
    if-eqz v19, :cond_3

    iget-object v5, v4, LX/Afs;->A00:LX/Aft;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/Aft;->A06:Ljava/util/Set;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v4, LX/Afs;->A00:LX/Aft;

    iput-object v1, v0, LX/Aft;->A07:Ljava/util/Set;

    :cond_4
    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qne;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JTS;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v8, v4, LX/Afs;->A08:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/Afs;->A00(LX/Afs;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Afs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Acq;

    iget-object v5, v9, LX/JTS;->action_issued_by:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "mute_message_received"

    invoke-static {v6, v0, v5}, LX/Acq;->A04(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/Afs;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Afs;->A00:LX/Aft;

    iget-object v5, v0, LX/Aft;->A08:Ljava/util/Set;

    if-eqz v5, :cond_6

    sget-object v0, LX/Qne;->A04:LX/Qne;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {v4}, LX/Afs;->A00(LX/Afs;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/Afs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v0, LX/S9v;

    invoke-direct {v0, v4}, LX/S9v;-><init>(LX/Afs;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/Afs;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Atd;

    iget-object v7, v9, LX/JTS;->action_issued_by:Ljava/lang/String;

    iget-object v6, v0, LX/Atd;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v0, LX/SDV;

    invoke-direct {v0, v6, v7}, LX/SDV;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v4, LX/Afs;->A00:LX/Aft;

    iget-object v0, v0, LX/Aft;->A04:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v9, LX/JTS;->action_uuid:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Afs;->A00:LX/Aft;

    iput-object v5, v0, LX/Aft;->A04:Ljava/util/Set;

    invoke-static {v4}, LX/Afs;->A02(LX/Afs;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "ModeratorControlsStateSyncTopicManager"

    const-string v0, "Cannot support this new ModeratorActionType"

    invoke-static {v5, v0, v6}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v24, :cond_a

    if-eqz v23, :cond_a

    iget-object v5, v4, LX/Afs;->A00:LX/Aft;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/Aft;->A01:Ljava/lang/Boolean;

    :cond_a
    if-eqz v26, :cond_10

    if-eqz v20, :cond_b

    iget-object v5, v4, LX/Afs;->A00:LX/Aft;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/Aft;->A03:Ljava/lang/String;

    :cond_b
    if-eqz v21, :cond_10

    invoke-static {v4}, LX/Afs;->A00(LX/Afs;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/Afs;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/Afs;->A00:LX/Aft;

    iget-boolean v5, v0, LX/Aft;->A09:Z

    :goto_4
    iget-boolean v0, v4, LX/Afs;->A02:Z

    if-eqz v0, :cond_f

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/Afs;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Atd;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v10, LX/AUY;->A0V:LX/AUY;

    const v9, 0x7f143515

    :goto_6
    iget-object v8, v0, LX/Atd;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v5, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A05:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Afs;

    iget-object v5, v5, LX/Afs;->A00:LX/Aft;

    iget-object v5, v5, LX/Aft;->A03:Ljava/lang/String;

    if-nez v5, :cond_c

    new-array v6, v2, [Ljava/lang/Object;

    const-string v5, "ModeratorControlsImplementation"

    const-string v0, "Moderator user id is null"

    invoke-static {v5, v0, v6}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    iget-object v5, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2W5;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Atd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5, v0, v7}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v5

    new-instance v0, LX/RkB;

    invoke-direct {v0, v10, v8, v9}, LX/RkB;-><init>(LX/AUY;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;I)V

    invoke-virtual {v5, v0}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_5

    :cond_d
    sget-object v10, LX/AUY;->A0U:LX/AUY;

    const v9, 0x7f143514

    goto :goto_6

    :cond_e
    const/4 v5, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, v4, LX/Afs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    new-instance v5, LX/SFs;

    move-object/from16 v7, p1

    move-object/from16 v0, v21

    invoke-direct {v5, v4, v0, v7}, LX/SFs;-><init>(LX/Afs;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v5, v4, LX/Afs;->A00:LX/Aft;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/Aft;->A09:Z

    :cond_10
    iput-boolean v3, v4, LX/Afs;->A02:Z

    goto/16 :goto_1

    :cond_11
    iget-short v4, v0, LX/Akf;->A03:S

    const/16 v0, 0xc

    if-eq v4, v3, :cond_26

    const/4 v8, 0x2

    if-ne v4, v8, :cond_36

    if-ne v5, v0, :cond_36

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0j()V

    move-object/from16 v23, v25

    move-object/from16 v22, v25

    move-object/from16 v16, v25

    :cond_12
    :goto_7
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v5, v0, LX/Akf;->A00:B

    if-nez v5, :cond_13

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0l()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_13
    iget-short v4, v0, LX/Akf;->A03:S

    const/16 v0, 0xd

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_14
    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_7

    :pswitch_0
    const/16 v0, 0xf

    if-ne v5, v0, :cond_14

    goto :goto_8

    :pswitch_1
    if-ne v5, v8, :cond_14

    goto :goto_a

    :pswitch_2
    const/16 v0, 0xb

    if-ne v5, v0, :cond_14

    goto :goto_b

    :pswitch_3
    if-ne v5, v8, :cond_14

    goto :goto_c

    :pswitch_4
    if-ne v5, v0, :cond_14

    goto :goto_d

    :pswitch_5
    if-ne v5, v0, :cond_14

    goto/16 :goto_14

    :pswitch_6
    if-ne v5, v0, :cond_14

    goto/16 :goto_16

    :goto_8
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v5, v0, LX/GuS;->A01:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    if-gez v5, :cond_15

    invoke-static {}, LX/lXE;->A0A()V

    goto/16 :goto_29

    :cond_15
    :goto_9
    if-ge v9, v5, :cond_12

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :goto_a
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_7

    :goto_b
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    goto :goto_7

    :goto_c
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_7

    :goto_d
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v7, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v7, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v16, Ljava/util/HashMap;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    if-gez v7, :cond_16

    goto/16 :goto_23

    :goto_e
    add-int/lit8 v9, v9, 0x1

    :cond_16
    if-ge v9, v7, :cond_12

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0j()V

    const/4 v12, 0x0

    move-object v4, v12

    move-object v6, v12

    move-object v11, v12

    :cond_17
    :goto_f
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_18

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0l()V

    new-instance v5, LX/JTQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/JTQ;->is_moderator:Ljava/lang/Boolean;

    iput-object v4, v5, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    iput-object v6, v5, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    iput-object v11, v5, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    iget-short v15, v0, LX/Akf;->A03:S

    if-eq v15, v3, :cond_20

    const/16 v5, 0xe

    const/4 v13, 0x0

    if-eq v15, v8, :cond_1e

    const/4 v0, 0x3

    if-eq v15, v0, :cond_1c

    const/4 v0, 0x4

    if-ne v15, v0, :cond_21

    if-ne v14, v5, :cond_21

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v5, v0, LX/AV7;->A01:I

    invoke-static {v5}, LX/AU4;->A00(I)Ljava/util/HashSet;

    move-result-object v11

    if-gez v5, :cond_19

    goto/16 :goto_28

    :cond_19
    :goto_10
    if-ge v13, v5, :cond_17

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v3, :cond_1b

    const/4 v0, 0x0

    goto :goto_11

    :cond_1a
    sget-object v0, LX/Ik7;->A02:LX/Ik7;

    goto :goto_11

    :cond_1b
    sget-object v0, LX/Ik7;->A01:LX/Ik7;

    :goto_11
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1c
    if-ne v14, v5, :cond_21

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v5, v0, LX/AV7;->A01:I

    invoke-static {v5}, LX/AU4;->A00(I)Ljava/util/HashSet;

    move-result-object v6

    if-gez v5, :cond_1d

    goto/16 :goto_28

    :cond_1d
    :goto_12
    if-ge v13, v5, :cond_17

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1e
    if-ne v14, v5, :cond_21

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v5, v0, LX/AV7;->A01:I

    invoke-static {v5}, LX/AU4;->A00(I)Ljava/util/HashSet;

    move-result-object v4

    if-gez v5, :cond_1f

    goto/16 :goto_28

    :cond_1f
    :goto_13
    if-ge v13, v5, :cond_17

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_20
    if-ne v14, v8, :cond_21

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_f

    :cond_21
    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_f

    :goto_14
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v6, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v6, :cond_22

    goto/16 :goto_23

    :cond_22
    :goto_15
    if-ge v9, v6, :cond_12

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/JTX;->A00(LX/lXE;)LX/JTX;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :goto_16
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v6, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v6, :cond_23

    goto/16 :goto_23

    :cond_23
    :goto_17
    if-ge v9, v6, :cond_12

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_24

    if-eq v0, v3, :cond_25

    const/4 v4, 0x0

    goto :goto_18

    :cond_24
    sget-object v4, LX/Ik7;->A02:LX/Ik7;

    goto :goto_18

    :cond_25
    sget-object v4, LX/Ik7;->A01:LX/Ik7;

    :goto_18
    invoke-static/range {v27 .. v27}, LX/JTX;->A00(LX/lXE;)LX/JTX;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :goto_19
    const/16 v24, 0x1

    goto/16 :goto_0

    :cond_26
    if-ne v5, v0, :cond_36

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0j()V

    const/4 v1, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    :cond_27
    :goto_1a
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v5, v0, LX/Akf;->A00:B

    if-nez v5, :cond_28

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0l()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :cond_28
    iget-short v4, v0, LX/Akf;->A03:S

    const/16 v0, 0xe

    const/4 v12, 0x2

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_1

    :cond_29
    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1a

    :pswitch_7
    if-ne v5, v12, :cond_29

    goto :goto_1b

    :pswitch_8
    if-ne v5, v12, :cond_29

    goto :goto_1c

    :pswitch_9
    const/16 v0, 0xb

    if-ne v5, v0, :cond_29

    goto :goto_1d

    :pswitch_a
    if-ne v5, v0, :cond_29

    goto :goto_1e

    :pswitch_b
    if-ne v5, v0, :cond_29

    goto :goto_20

    :pswitch_c
    const/16 v0, 0xd

    if-ne v5, v0, :cond_29

    goto :goto_22

    :pswitch_d
    if-ne v5, v0, :cond_29

    goto/16 :goto_27

    :goto_1b
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A12()Z

    goto :goto_1a

    :goto_1c
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1a

    :goto_1d
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v20

    goto :goto_1a

    :goto_1e
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v5, v0, LX/AV7;->A01:I

    invoke-static {v5}, LX/AU4;->A00(I)Ljava/util/HashSet;

    move-result-object v19

    if-gez v5, :cond_2a

    goto/16 :goto_28

    :cond_2a
    :goto_1f
    if-ge v10, v5, :cond_27

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :goto_20
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v5, v0, LX/AV7;->A01:I

    invoke-static {v5}, LX/AU4;->A00(I)Ljava/util/HashSet;

    move-result-object v18

    if-gez v5, :cond_2b

    goto/16 :goto_28

    :cond_2b
    :goto_21
    if-ge v10, v5, :cond_27

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :goto_22
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v11, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v11, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v17, Ljava/util/HashMap;

    move-object/from16 v0, v17

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    if-gez v11, :cond_2c

    :goto_23
    invoke-static {}, LX/lXE;->A0B()V

    goto/16 :goto_29

    :cond_2c
    :goto_24
    if-ge v10, v11, :cond_27

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v13

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0j()V

    const/4 v14, 0x0

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    :goto_25
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v9, v0, LX/Akf;->A00:B

    if-nez v9, :cond_2d

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0l()V

    new-instance v8, LX/JTS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/JTS;->action_uuid:Ljava/lang/String;

    iput-object v5, v8, LX/JTS;->action_type:LX/Qne;

    iput-object v6, v8, LX/JTS;->action_issued_by:Ljava/lang/String;

    iput-object v7, v8, LX/JTS;->action_context:Ljava/lang/String;

    iput-object v14, v8, LX/JTS;->action_issued_time:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_2d
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v8, 0xb

    if-eq v15, v3, :cond_31

    if-eq v15, v12, :cond_30

    const/4 v0, 0x3

    if-eq v15, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v15, v0, :cond_2e

    const/4 v0, 0x5

    if-ne v15, v0, :cond_32

    const/16 v0, 0xa

    if-ne v9, v0, :cond_32

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_25

    :cond_2e
    if-ne v9, v8, :cond_32

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_2f
    if-ne v9, v8, :cond_32

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    :cond_30
    const/16 v0, 0x8

    if-ne v9, v0, :cond_32

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/Qne;->A00(I)LX/Qne;

    move-result-object v5

    goto :goto_25

    :cond_31
    if-ne v9, v8, :cond_32

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_32
    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_25

    :goto_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :goto_27
    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v4, v0, LX/AV7;->A01:I

    invoke-static {v4}, LX/AU4;->A00(I)Ljava/util/HashSet;

    move-result-object v1

    if-gez v4, :cond_33

    :goto_28
    invoke-static {}, LX/lXE;->A0C()V

    :goto_29
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    :goto_2a
    if-ge v10, v4, :cond_27

    invoke-virtual/range {v27 .. v27}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_34

    if-eq v0, v3, :cond_35

    const/4 v0, 0x0

    goto :goto_2b

    :cond_34
    sget-object v0, LX/Ik7;->A02:LX/Ik7;

    goto :goto_2b

    :cond_35
    sget-object v0, LX/Ik7;->A01:LX/Ik7;

    :goto_2b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :goto_2c
    const/16 v26, 0x1

    goto/16 :goto_0

    :cond_36
    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    move-object/from16 v0, v28

    iget-object v0, v0, LX/AU4;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v1, "ModeratorControlsStateSyncTopicManager"

    const-string v0, "Unable to deserialize moderator controls"

    invoke-static {v1, v5, v0, v3}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2d

    :cond_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
