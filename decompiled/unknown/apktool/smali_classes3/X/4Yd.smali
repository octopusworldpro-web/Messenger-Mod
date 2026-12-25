.class public final LX/4Yd;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4YO;

.field public final A02:LX/4YR;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4YO;LX/4YR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4Yd;->A01:LX/4YO;

    iput-object p3, p0, LX/4Yd;->A02:LX/4YR;

    iput-object p4, p0, LX/4Yd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/4Yd;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v16, "Required value was null."

    if-eqz v9, :cond_e

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-class v0, LX/2tV;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, LX/2tV;

    const-class v0, LX/24p;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, LX/24p;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/4Yd;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v27, v2

    :goto_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v26}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, LX/4Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/4Yd;->A01:LX/4YO;

    iget-object v6, v6, LX/4Yd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/4YO;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, LX/4YO;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    const v0, 0x7f145abd

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    :goto_1
    iget-object v5, v4, LX/2tV;->A06:LX/23I;

    iget-object v1, v4, LX/2tV;->A02:LX/2Kv;

    if-eqz v11, :cond_b

    const-string v24, "thread_last_msg"

    new-instance v0, LX/2tr;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move/from16 v25, v10

    move/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v26}, LX/2tr;-><init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_2

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/2tV;->A07:LX/23I;

    iget-object v1, v4, LX/2tV;->A03:LX/2Kv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    new-instance v0, LX/4XY;

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v28, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/4XY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v16, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move/from16 v27, v3

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_3
    iget-object v11, v0, LX/4YO;->A03:LX/2wG;

    sget-object v0, LX/2wG;->A05:LX/2wG;

    if-ne v11, v0, :cond_4

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f12020e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v11, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x140fd

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v15

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v13, :cond_5

    invoke-virtual {v15}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BpO;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v13, v0}, LX/BpO;->A07(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    :cond_6
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_7

    const v12, 0x7f145abf

    :goto_2
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_8

    const v12, 0x7f145ac0

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_9

    const v1, 0x7f145abe

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f145ac1

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_a
    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v6, LX/4Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pz;

    invoke-direct {v0, v7, v1, v8}, LX/2pz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iget-object v0, v0, LX/2pz;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2q2;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/2q2;->A00:LX/2q0;

    iget-object v0, v0, LX/2q0;->A00:LX/4Gv;

    invoke-interface {v0, v1, v9}, LX/4Gv;->DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;

    move-result-object v27

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
