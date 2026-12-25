.class public final LX/9bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/9E1;

.field public final A03:LX/0T4;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/BRY;

.field public final A06:LX/BRZ;

.field public final A07:LX/BRb;

.field public final A08:LX/BVm;

.field public final A09:LX/Asy;

.field public final A0A:LX/dsO;

.field public final A0B:LX/2LD;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9bm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9bm;->A08:LX/BVm;

    iput-object p7, p0, LX/9bm;->A09:LX/Asy;

    iput-boolean p10, p0, LX/9bm;->A0D:Z

    iput-object p3, p0, LX/9bm;->A05:LX/BRY;

    iput-object p4, p0, LX/9bm;->A06:LX/BRZ;

    iput-boolean p11, p0, LX/9bm;->A0C:Z

    iput-boolean p12, p0, LX/9bm;->A0L:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/9bm;->A0K:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/9bm;->A0M:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9bm;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9bm;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9bm;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9bm;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9bm;->A0J:Z

    iput-object p9, p0, LX/9bm;->A0B:LX/2LD;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9bm;->A0I:Z

    iput-object p8, p0, LX/9bm;->A0A:LX/dsO;

    iput-object p2, p0, LX/9bm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9bm;->A07:LX/BRb;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2b

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9bm;->A03:LX/0T4;

    const v1, 0x10245

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9bm;->A01:LX/13Y;

    sget-object v0, LX/9E1;->A0j:LX/9E1;

    iput-object v0, p0, LX/9bm;->A02:LX/9E1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/5n9;LX/VcI;LX/5ne;LX/9bm;Ljava/lang/CharSequence;I)LX/1HM;
    .locals 48

    invoke-interface/range {p3 .. p3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v6

    invoke-interface {v6}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9bq;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9bq;

    sget-object v0, LX/6ut;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ut;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/6ut;->A00:LX/6uu;

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    check-cast v10, LX/Plt;

    sget-object v0, LX/5iN;->A00:LX/5iN;

    invoke-virtual {v10, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9br;

    invoke-interface {v6}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    move-object/from16 v2, p4

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/9br;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-interface {v6}, LX/ArV;->EbQ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/6uu;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    new-instance v3, LX/6qs;

    invoke-direct {v3, v2}, LX/6qs;-><init>(LX/5ne;)V

    iput-object v4, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    new-instance v0, LX/5ne;

    invoke-direct {v0, v3}, LX/5ne;-><init>(LX/6qs;)V

    :goto_2
    const-string v9, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.text.TextMessage"

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/9bq;->A00:Ljava/util/List;

    sget-object v5, LX/9fZ;->A00:LX/9fZ;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v3, LX/9fa;

    invoke-direct {v3, v4}, LX/9fa;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0, v5, v3}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/5ne;

    :cond_0
    invoke-interface {v6}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    sget-object v3, LX/9bs;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bs;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/9bs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    iget-object v4, v5, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A04:LX/0Cn;

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    invoke-direct {v3, v5}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;-><init>(Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object/from16 v3, v16

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/5lo;->A00:LX/5lo;

    invoke-virtual {v10, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v10, v7}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v7, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_9
    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    invoke-direct {v3, v7}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_a
    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    invoke-direct {v3, v6}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;-><init>(Ljava/util/Map;)V

    :goto_6
    invoke-virtual {v0, v8, v3}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/5ne;

    :cond_b
    move-object/from16 v6, p5

    iget-object v4, v6, LX/9bm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v14, p1

    if-eqz v4, :cond_c

    iget-object v3, v6, LX/9bm;->A07:LX/BRb;

    if-eqz v3, :cond_c

    invoke-interface {v3, v4, v1, v2}, LX/BRb;->Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;

    move-result-object v4

    sget-object v3, LX/9F8;->A03:LX/9F8;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v30, "%1s"

    goto :goto_7

    :cond_d
    const v3, 0x7f1459f6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    :goto_7
    iget-object v7, v6, LX/9bm;->A0A:LX/dsO;

    move-object/from16 v17, p0

    move-object/from16 v19, p2

    move-object/from16 v25, p6

    move/from16 v32, p7

    if-nez v7, :cond_13

    iget-object v3, v6, LX/9bm;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v13, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/9bm;->A05:LX/BRY;

    invoke-interface {v3, v2}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v15

    iget-object v3, v6, LX/9bm;->A06:LX/BRZ;

    if-eqz v3, :cond_e

    invoke-interface {v3, v2}, LX/BRZ;->CX1(LX/Sa7;)Landroid/graphics/Typeface;

    move-result-object v16

    :cond_e
    iget-boolean v12, v6, LX/9bm;->A0D:Z

    sget-object v20, LX/9bx;->A00:LX/9bx;

    iget-object v10, v6, LX/9bm;->A09:LX/Asy;

    iget-boolean v3, v6, LX/9bm;->A0L:Z

    if-eqz v3, :cond_f

    iget-boolean v2, v2, LX/Plt;->A0F:Z

    const/16 v34, 0x1

    if-eqz v2, :cond_10

    :cond_f
    const/16 v34, 0x0

    :cond_10
    iget-boolean v9, v6, LX/9bm;->A0M:Z

    iget-boolean v8, v6, LX/9bm;->A0G:Z

    iget-boolean v7, v6, LX/9bm;->A0H:Z

    iget-boolean v5, v6, LX/9bm;->A0E:Z

    iget-boolean v4, v6, LX/9bm;->A0F:Z

    iget-object v3, v6, LX/9bm;->A0B:LX/2LD;

    iget-boolean v2, v6, LX/9bm;->A0I:Z

    iget-boolean v11, v0, LX/Plt;->A0F:Z

    if-eqz v11, :cond_11

    iget-boolean v6, v6, LX/9bm;->A0J:Z

    const/4 v11, 0x0

    if-nez v6, :cond_12

    :cond_11
    const v11, 0x7f1a0005

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v26, 0x0

    const v31, 0x7fffffff

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v29, v13

    move/from16 v33, v12

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v40}, LX/9bv;->A00(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)LX/9by;

    move-result-object v19

    return-object v19

    :cond_13
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v21, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/9bm;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/9bv;

    iget-object v3, v6, LX/9bm;->A05:LX/BRY;

    invoke-interface {v3, v2}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v14

    iget-object v3, v6, LX/9bm;->A06:LX/BRZ;

    if-eqz v3, :cond_14

    invoke-interface {v3, v2}, LX/BRZ;->CX1(LX/Sa7;)Landroid/graphics/Typeface;

    move-result-object v16

    :cond_14
    iget-boolean v13, v6, LX/9bm;->A0D:Z

    sget-object v37, LX/9bx;->A00:LX/9bx;

    iget-object v12, v6, LX/9bm;->A09:LX/Asy;

    iget-boolean v3, v6, LX/9bm;->A0L:Z

    if-eqz v3, :cond_15

    iget-boolean v2, v2, LX/Plt;->A0F:Z

    const/16 p1, 0x1

    if-eqz v2, :cond_16

    :cond_15
    const/16 p1, 0x0

    :cond_16
    iget-boolean v11, v6, LX/9bm;->A0M:Z

    iget-boolean v10, v6, LX/9bm;->A0G:Z

    iget-boolean v9, v6, LX/9bm;->A0H:Z

    iget-boolean v8, v6, LX/9bm;->A0E:Z

    iget-boolean v5, v6, LX/9bm;->A0F:Z

    iget-object v3, v6, LX/9bm;->A0B:LX/2LD;

    iget-boolean v6, v6, LX/9bm;->A0I:Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    new-instance v2, LX/QSR;

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v19

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v41, v12

    move-object/from16 v42, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v25

    move-object/from16 v46, v30

    move/from16 v47, v32

    move/from16 p0, v13

    move/from16 p2, v11

    move/from16 p3, v10

    move/from16 p4, v9

    move/from16 p5, v8

    move/from16 p6, v5

    move/from16 p7, v6

    invoke-direct/range {v33 .. v55}, LX/QSR;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/9bv;LX/Asy;LX/dsO;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    new-instance v19, LX/2Ky;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9bm;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5ne;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/9bm;->A08:LX/BVm;

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v6, v5, v0}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v23

    iget-object v7, v1, LX/9bm;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/9bp;

    iget-object v5, v5, LX/9bp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/9Wk;->A00()V

    :cond_0
    if-nez p5, :cond_3

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/9bp;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9Wk;->A00()V

    iget-object v5, v5, LX/9bp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v7, LX/9bp;

    iget-object v13, v1, LX/9bm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/9bp;->A02:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B7g;

    if-eqz v5, :cond_3

    iget-object v8, v5, LX/B7g;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string/jumbo v5, "user_message"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v5, "pill_question"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_3
    :goto_1
    sget-object v5, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v0, v5}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v5, :cond_6

    iget-object v6, v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_b

    iget-object v6, v1, LX/9bm;->A09:LX/Asy;

    if-eqz v6, :cond_5

    invoke-static {v4}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    invoke-virtual {v6, v5, v0}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v7

    if-eqz v7, :cond_5

    :goto_3
    iget-object v5, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v5, :cond_4

    :goto_4
    new-instance v6, Landroid/text/SpannedString;

    invoke-direct {v6, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v1, LX/9bm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v11, 0x3e8

    const/16 v24, 0x2

    new-instance v17, LX/cLD;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/cLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v10, 0x10

    new-instance v5, LX/TXp;

    move-object/from16 v8, v17

    move/from16 v9, v23

    invoke-direct/range {v5 .. v12}, LX/TXp;-><init>(Landroid/text/SpannedString;LX/PTU;Lkotlin/jvm/functions/Function1;IIJ)V

    return-object v5

    :cond_4
    move-object v5, v6

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_a

    const-string v6, "flow_user_message_end"

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v5, "first_bot_reply_received"

    invoke-static {v7, v5, v8}, LX/9bp;->A00(LX/9bp;Ljava/lang/String;I)V

    invoke-static {v7, v6, v8}, LX/9bp;->A00(LX/9bp;Ljava/lang/String;I)V

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v11, v7, LX/9bp;->A01:LX/13Y;

    invoke-static {v11}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v7, 0x2b8c22f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v12, v5, v7, v8}, LX/37N;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    const/4 v6, 0x2

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B7g;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/B7g;->A04:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v11}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-interface {v5, v7, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/9Wk;->A00()V

    const/16 v17, 0x0

    const-string v6, ""

    move-object/from16 v16, v6

    invoke-static {}, LX/9Wk;->A00()V

    invoke-static {}, LX/9Wk;->A00()V

    invoke-static {}, LX/9Wk;->A00()V

    invoke-static {}, LX/9Wk;->A00()V

    invoke-static {}, LX/9Wk;->A00()V

    invoke-static {}, LX/9Wk;->A00()V

    iget-object v5, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object v6, v5

    :cond_9
    const-string v5, "offline_threading_id"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v6, "inbox_session_id"

    iget-object v5, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v6, v5, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v22

    const-string v5, "BOT_REPLY"

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/Zvn;->A02:LX/Zvn;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    invoke-static/range {v13 .. v22}, LX/aIG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    const-string v6, "flow_pill_question_end"

    goto/16 :goto_5

    :cond_b
    iget-object v5, v1, LX/9bm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move/from16 v12, v23

    invoke-static/range {v5 .. v12}, LX/9bm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/5n9;LX/VcI;LX/5ne;LX/9bm;Ljava/lang/CharSequence;I)LX/1HM;

    move-result-object v5

    return-object v5
.end method
