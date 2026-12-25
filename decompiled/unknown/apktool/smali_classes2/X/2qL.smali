.class public final LX/2qL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $richContextInboxGating$delegate:LX/13Y;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $threadListRenderConfig:LX/2qK;

.field public final synthetic $threadRow:LX/4y5;

.field public final synthetic $trailingColumnEnabled:Z

.field public final synthetic this$0:LX/2lT;


# direct methods
.method public constructor <init>(LX/13Y;LX/2KW;LX/2qK;LX/2lT;LX/4y5;Z)V
    .locals 1

    iput-object p4, p0, LX/2qL;->this$0:LX/2lT;

    iput-object p2, p0, LX/2qL;->$this_render:LX/2KW;

    iput-object p5, p0, LX/2qL;->$threadRow:LX/4y5;

    iput-object p3, p0, LX/2qL;->$threadListRenderConfig:LX/2qK;

    iput-boolean p6, p0, LX/2qL;->$trailingColumnEnabled:Z

    iput-object p1, p0, LX/2qL;->$richContextInboxGating$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget-object v9, v4, LX/2qL;->this$0:LX/2lT;

    iget-object v2, v4, LX/2qL;->$this_render:LX/2KW;

    iget-object v8, v9, LX/2lT;->A08:LX/2TL;

    iget-object v7, v4, LX/2qL;->$threadRow:LX/4y5;

    iget-object v0, v4, LX/2qL;->$richContextInboxGating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/2qL;->$threadListRenderConfig:LX/2qK;

    iget-object v0, v0, LX/2qK;->A08:LX/13X;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8104e1000026b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-boolean v0, v4, LX/2qL;->$trailingColumnEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/2Xx;->A04(LX/2TL;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v8, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    invoke-static {v4}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v10, :cond_4

    const-wide/16 v11, 0x1

    cmp-long v10, v0, v11

    if-ltz v10, :cond_4

    if-gtz v10, :cond_4

    iget-object v11, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    iget-object v10, v9, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/2UI;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f12020f

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/4 v10, 0x1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    if-eqz v16, :cond_27

    move-object v0, v7

    check-cast v0, LX/2qG;

    iget-object v11, v0, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2pM;->A00:LX/2Ri;

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {v7}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/2pj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v1, LX/5Sv;->A00:LX/2Ri;

    invoke-virtual {v11, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    iget-object v1, v8, LX/2TL;->A08:LX/4y5;

    if-eqz v1, :cond_26

    :goto_1
    iget-object v2, v9, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/2TL;->A04:LX/Sfj;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    :goto_2
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/2ra;->A00(LX/22u;)LX/2ra;

    move-result-object v1

    sget-object v11, LX/2ra;->A03:LX/2ra;

    if-ne v1, v11, :cond_5

    const-string v9, "Badge"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec"

    invoke-static {v1, v9, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Y0;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/4Y2;->A00(Landroid/content/Context;LX/4Y0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6

    :cond_5
    move-object/from16 v1, v21

    :cond_6
    const/4 v13, 0x2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v7

    check-cast v11, LX/2qG;

    iget-object v14, v11, LX/2qG;->A03:LX/4CR;

    instance-of v2, v14, LX/2nO;

    const-string v15, ", "

    const-string v9, ""

    move-object/from16 v18, v9

    if-eqz v2, :cond_23

    check-cast v14, LX/2nO;

    iget-object v2, v14, LX/2nO;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v14, LX/2nO;->A01:Ljava/util/List;

    invoke-static {v15, v9, v9, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_8

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v14, v8, LX/2TL;->A03:LX/24p;

    sget-object v2, LX/24p;->A0A:LX/24p;

    if-ne v14, v2, :cond_9

    iget-object v14, v11, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, LX/2UN;->A01:LX/2Ri;

    invoke-virtual {v14, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2UN;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, LX/2UN;->A00:Z

    if-ne v2, v10, :cond_9

    const v2, 0x7f145ac6

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v7}, LX/4OT;->A00(LX/4y5;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f145ac5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7}, LX/3dT;->A00(LX/4y5;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f145ac3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v16, :cond_d

    iget-object v2, v11, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/2pM;->A00:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const v1, 0x7f1455e5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v1, v17

    invoke-static {v7, v1}, LX/2re;->A03(LX/4y5;Z)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v11, LX/2qG;->A04:LX/3HX;

    instance-of v1, v2, LX/4M2;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, LX/4M2;

    invoke-interface {v1}, LX/4M2;->B1C()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v9, v1

    :cond_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_10

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v7}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v9, v1, LX/2rh;->A06:Ljava/lang/String;

    if-eqz v9, :cond_11

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_11

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A26:Z

    if-eqz v1, :cond_12

    const v1, 0x7f145ac7

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v11, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/2pe;->A03:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2pe;

    if-eqz v4, :cond_15

    invoke-static {v7}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v1

    if-nez v1, :cond_15

    iget-object v3, v4, LX/2pe;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, v4, LX/2pe;->A01:Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_15

    iget-object v1, v4, LX/2pe;->A00:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    if-ne v9, v10, :cond_20

    const v4, 0x7f145acc

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    :goto_5
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v7}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v4

    if-eqz v4, :cond_1f

    instance-of v1, v2, LX/2tn;

    if-nez v1, :cond_1f

    sget-object v1, LX/3HX;->A00:LX/3HX;

    if-eq v2, v1, :cond_1f

    iget-object v3, v4, LX/2pj;->A01:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    move-object/from16 v0, v21

    :cond_17
    if-nez v3, :cond_1e

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/2pj;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    :goto_7
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v0, :cond_18

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_18
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f145ac2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v8, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f145ac4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v22, -0x1

    move-object/from16 v17, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    move-object v2, v3

    goto :goto_7

    :cond_1f
    move-object/from16 v4, v21

    move-object v3, v4

    goto :goto_6

    :cond_20
    if-ne v9, v13, :cond_21

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v13, :cond_21

    const v4, 0x7f145acd

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_21
    sub-int/2addr v9, v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f120211

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v4, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120210

    invoke-static {v9}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_23
    instance-of v2, v14, LX/2tM;

    if-eqz v2, :cond_24

    check-cast v14, LX/2tM;

    iget-object v2, v14, LX/2tM;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_24
    move-object v2, v9

    goto/16 :goto_3

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_26
    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_27

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-object v11, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v2, 0x4580

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    invoke-static {v2, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_27
    move-object/from16 v0, v21

    goto/16 :goto_1
.end method
