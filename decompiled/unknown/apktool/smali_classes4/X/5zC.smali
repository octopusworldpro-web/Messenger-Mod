.class public final LX/5zC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/DsI;


# direct methods
.method public constructor <init>(LX/DsI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5zC;->A00:LX/DsI;

    return-void
.end method


# virtual methods
.method public final A00(LX/5ve;LX/Br1;)LX/Br1;
    .locals 19

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v1, LX/5z1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/5z1;

    iget-object v0, v0, LX/5z1;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v2, v0, LX/5Og;

    if-eqz v2, :cond_1b

    check-cast v0, LX/5Og;

    if-eqz v0, :cond_1b

    const/4 v15, 0x0

    move-object/from16 v2, p1

    iget-object v13, v2, LX/VmG;->A00:LX/KCt;

    const v18, -0x5ff9ad17

    const-string v14, "FBMarkReadMessagingPayload"

    const-string v16, "enable_thread_list_payloads"

    move-object/from16 v17, v15

    invoke-interface/range {v13 .. v18}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_14

    const v7, -0x39c2601e

    const-string v5, "enable_folder_thread_lists"

    move-object v3, v15

    move-object v4, v15

    move-object v6, v15

    invoke-interface/range {v2 .. v7}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LX/7g5;

    invoke-direct {v3, v2}, LX/7g5;-><init>(LX/KCt;)V

    :goto_1
    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6e87b09

    invoke-interface {v8, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-interface {v0}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v2

    invoke-interface {v2}, LX/5Oe;->DN0()J

    move-result-wide v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmG;

    iget-object v12, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x4ba2e392

    invoke-interface {v12, v10, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1

    move-object v6, v5

    :cond_1
    :goto_4
    check-cast v6, LX/VmG;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v2

    new-instance v11, LX/6TF;

    invoke-direct {v11, v2}, LX/6TF;-><init>(LX/KCt;)V

    invoke-static {v11}, LX/6TD;->A01(LX/6TF;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const v8, -0x4fbf4c57

    invoke-interface {v12, v10, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    move-object v6, v5

    :cond_2
    :goto_5
    check-cast v6, LX/VmG;

    if-eqz v6, :cond_d

    iget-object v13, v6, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x64212b1

    invoke-interface {v13, v12, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    :goto_7
    const-string v12, "Dropping the thread list for folder "

    const-string v8, "FbnFolderThreadListsDeltaApplicatorFactory"

    if-nez v2, :cond_3

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v12, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ", which has no threads"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/VmG;

    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    const v2, -0x166cdf9c

    invoke-interface {v5, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v13}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    const v2, 0x125c7d78

    invoke-static {v5, v2}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    invoke-static {v10}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v10, :cond_8

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v12, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ", with no read timestamp"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_8
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;

    invoke-virtual {v2, v11}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A01(LX/6TF;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    instance-of v2, v5, LX/5xE;

    if-eqz v2, :cond_9

    check-cast v5, LX/5xE;

    iget-object v6, v5, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v5, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0V:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const/4 v2, 0x1

    if-eq v6, v5, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    new-instance v6, LX/87X;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/87X;->A01:J

    iput-object v9, v6, LX/87X;->A03:Ljava/lang/String;

    iput v8, v6, LX/87X;->A00:I

    iput-object v10, v6, LX/87X;->A02:Ljava/lang/Long;

    iput-boolean v2, v6, LX/87X;->A04:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p0

    iget-object v2, v2, LX/5zC;->A00:LX/DsI;

    new-instance v5, LX/7lw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/7lw;->A00:LX/87X;

    iput-object v2, v5, LX/7lw;->A01:LX/DsI;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-interface {v13, v10}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    new-instance v2, LX/7g2;

    invoke-direct {v2, v5}, LX/7g2;-><init>(LX/KCt;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {v13, v12, v8, v10}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_6

    :cond_d
    move-object v2, v15

    goto/16 :goto_7

    :cond_e
    invoke-interface {v12, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v5, LX/7g3;

    invoke-direct {v5, v2}, LX/7g3;-><init>(LX/KCt;)V

    :cond_f
    move-object v6, v5

    invoke-interface {v12, v10, v5, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_10
    invoke-interface {v12, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v5, LX/7g1;

    invoke-direct {v5, v2}, LX/7g1;-><init>(LX/KCt;)V

    :cond_11
    move-object v6, v5

    invoke-interface {v12, v10, v5, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v8, v6}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v2, LX/7g4;

    invoke-direct {v2, v3}, LX/7g4;-><init>(LX/KCt;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v8, v7, v5, v6}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_2

    :cond_14
    const v18, 0x7de86cc2

    const-string v14, "FBMarkUnreadMessagingPayload"

    invoke-interface/range {v13 .. v18}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_15

    const v7, -0x39c2601e

    const-string v5, "enable_folder_thread_lists"

    move-object v3, v15

    move-object v4, v15

    move-object v6, v15

    invoke-interface/range {v2 .. v7}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, LX/7g5;

    invoke-direct {v3, v2}, LX/7g5;-><init>(LX/KCt;)V

    goto/16 :goto_1

    :cond_15
    const v18, 0xf20b82d

    const-string v14, "FBNewMessageMessagingPayload"

    const-string v16, "enable_new_message_payloads"

    invoke-interface/range {v13 .. v18}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_16

    const v7, -0x39c2601e

    const-string v5, "enable_folder_thread_lists"

    move-object v3, v15

    move-object v4, v15

    move-object v6, v15

    invoke-interface/range {v2 .. v7}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, LX/7g5;

    invoke-direct {v3, v2}, LX/7g5;-><init>(LX/KCt;)V

    goto/16 :goto_1

    :cond_16
    const v3, -0x5043185

    const-string v2, "FBDeleteThreadMessagingPayload"

    invoke-interface {v13, v2, v3}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_17

    const v7, -0x39c2601e

    const-string v5, "enable_folder_thread_lists"

    move-object v3, v15

    move-object v4, v15

    move-object v6, v15

    invoke-interface/range {v2 .. v7}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, LX/7g5;

    invoke-direct {v3, v2}, LX/7g5;-><init>(LX/KCt;)V

    goto/16 :goto_1

    :cond_17
    const v3, -0x23d0402

    const-string v2, "FBThreadFolderMessagingPayload"

    invoke-interface {v13, v2, v3}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v7, -0x39c2601e

    const-string v5, "enable_folder_thread_lists"

    move-object v3, v15

    move-object v4, v15

    move-object v6, v15

    invoke-interface/range {v2 .. v7}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, LX/7g5;

    invoke-direct {v3, v2}, LX/7g5;-><init>(LX/KCt;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    instance-of v2, v0, LX/5zg;

    if-eqz v2, :cond_1a

    check-cast v0, LX/5zg;

    iget-object v0, v0, LX/5zg;->A02:Ljava/util/List;

    :goto_d
    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/5zg;->A00(Ljava/util/List;)LX/5zg;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, LX/5z1;

    invoke-direct {v2, v0}, LX/5z1;-><init>(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/Br1;->A00:J

    iput-wide v0, v2, LX/Br1;->A00:J

    return-object v2

    :cond_1a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_1b
    return-object p2
.end method
