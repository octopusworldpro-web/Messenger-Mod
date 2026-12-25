.class public final LX/1X8;
.super LX/3HH;
.source ""

# interfaces
.implements LX/4K7;


# static fields
.field public static A01:LX/1X8;

.field public static final A02:LX/23s;

.field public static final A03:LX/1X8;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/23s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1X8;->A02:LX/23s;

    new-instance v0, LX/1X8;

    invoke-direct {v0, v1}, LX/1X8;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1X8;->A03:LX/1X8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X8;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0A()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1X8;->A00:Ljava/lang/String;

    new-instance v0, LX/23t;

    invoke-direct {v0, v1}, LX/23t;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v5, p3

    check-cast v5, LX/1US;

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/23t;

    iput-object v5, v3, LX/23t;->A01:LX/1US;

    const-string v18, "Required value was null."

    if-eqz v5, :cond_34

    iget v7, v5, LX/1US;->A07:I

    iget v0, v3, LX/23t;->A00:I

    if-eq v7, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/23t;->A02:LX/1US;

    :cond_0
    iget-object v0, v5, LX/1US;->A0F:LX/Vrk;

    move-object/from16 v20, v0

    sget-object v15, LX/1X8;->A02:LX/23s;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1X8;->A00:Ljava/lang/String;

    const-string v1, "MountState.updateTransitions"

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :try_start_0
    iget v0, v3, LX/23t;->A00:I

    if-eq v0, v7, :cond_1

    invoke-static {v15, v6}, LX/23s;->A04(LX/23s;LX/23q;)V

    iget-object v0, v3, LX/23t;->A01:LX/1US;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/23c;->A03:LX/4KZ;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/4KZ;->ESZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    :cond_1
    iget-object v7, v3, LX/23t;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0U:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0;

    if-eqz v0, :cond_2

    invoke-static {v0, v15, v6}, LX/23s;->A02(LX/1X0;LX/23s;LX/23q;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v3}, LX/23s;->A08(LX/1US;LX/23t;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15, v5, v6}, LX/23s;->A09(LX/1US;LX/23q;)V

    iget-object v13, v3, LX/23t;->A03:LX/1XH;

    if-eqz v13, :cond_15

    iget-object v9, v3, LX/23t;->A04:LX/1HW;

    if-nez v9, :cond_4

    iget-object v0, v3, LX/23t;->A01:LX/1US;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/1US;->A0F:LX/Vrk;

    new-instance v0, LX/60w;

    invoke-direct {v0, v6}, LX/60w;-><init>(LX/23q;)V

    new-instance v9, LX/1HW;

    invoke-direct {v9, v0, v1, v2}, LX/1HW;-><init>(LX/60w;LX/Vrk;Ljava/lang/String;)V

    iput-object v9, v3, LX/23t;->A04:LX/1HW;

    :cond_4
    iget-object v0, v3, LX/23t;->A02:LX/1US;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v11, v0, LX/2bK;->A0U:Ljava/util/Map;

    :goto_1
    iget-object v0, v5, LX/1US;->A0A:LX/2bK;

    iget-object v8, v0, LX/2bK;->A0U:Ljava/util/Map;

    iget-object v2, v9, LX/1HW;->A07:LX/Vrk;

    const-string v0, "TransitionManager.setupTransition"

    invoke-interface {v2, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-object v0, v9, LX/1HW;->A02:LX/1XP;

    iget-object v7, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    iput-boolean v4, v0, LX/610;->A05:Z

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    if-nez v11, :cond_7

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wz;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0;

    invoke-static {v12, v0, v1, v9}, LX/1HW;->A02(LX/1X0;LX/1X0;LX/1Wz;LX/1HW;)V

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_d

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Wz;

    iget v1, v14, LX/1Wz;->A00:I

    const/4 v0, 0x3

    const/16 v16, 0x0

    if-ne v1, v0, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X0;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0;

    if-eqz v1, :cond_a

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v0, v1, v14, v9}, LX/1HW;->A02(LX/1X0;LX/1X0;LX/1Wz;LX/1HW;)V

    goto :goto_4

    :cond_a
    if-eqz v16, :cond_9

    goto :goto_4

    :cond_b
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wz;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0;

    invoke-static {v0, v12, v1, v9}, LX/1HW;->A02(LX/1X0;LX/1X0;LX/1Wz;LX/1HW;)V

    goto :goto_5

    :cond_d
    invoke-static {v13, v9}, LX/1HW;->A00(LX/1XH;LX/1HW;)LX/j5L;

    move-result-object v0

    iput-object v0, v9, LX/1HW;->A00:LX/j5L;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Wz;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/610;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12, v1}, LX/1HW;->A03(LX/1X0;LX/610;)V

    iget-object v0, v1, LX/610;->A01:LX/1X0;

    if-eqz v0, :cond_f

    iput-object v12, v1, LX/610;->A01:LX/1X0;

    :cond_f
    iget-object v0, v1, LX/610;->A03:LX/1X0;

    if-eqz v0, :cond_10

    iput-object v12, v1, LX/610;->A03:LX/1X0;

    :cond_10
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_12

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz;

    invoke-static {v0, v9}, LX/1HW;->A06(LX/1Wz;LX/1HW;)V

    goto :goto_7

    :cond_13
    invoke-interface {v2}, LX/Vrk;->AtD()V

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wz;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/23t;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v7, v3, LX/23t;->A04:LX/1HW;

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/610;

    iget-boolean v0, v1, LX/610;->A06:Z

    if-eqz v0, :cond_16

    iput-boolean v4, v1, LX/610;->A06:Z

    iget-object v0, v1, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/614;

    iget-object v1, v0, LX/614;->A02:LX/j5L;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/j5L;->A09()V

    iget-object v0, v7, LX/1HW;->A04:LX/60x;

    invoke-virtual {v0, v1}, LX/60x;->A01(LX/j5L;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, LX/23q;->A01()V

    iget-object v11, v3, LX/23t;->A07:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v8, v5, LX/1US;->A0A:LX/2bK;

    iget-object v0, v8, LX/2bK;->A0U:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1X0;

    iget v9, v10, LX/1X0;->A00:I

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v9, :cond_19

    invoke-virtual {v10, v2}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, v10, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1a

    check-cast v0, LX/1X1;

    iget-wide v0, v0, LX/1X1;->A01:J

    invoke-virtual {v5, v0, v1}, LX/1US;->A02(J)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v6, v1, v0}, LX/23s;->A01(LX/1US;LX/23q;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_1b
    iget-object v0, v3, LX/23t;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/2bK;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_b
    if-ge v7, v9, :cond_1e

    invoke-virtual {v5, v7}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v2, v6, LX/23q;->A00:LX/1S3;

    invoke-virtual {v2, v0, v1}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v2, v8, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X1;

    if-nez v0, :cond_1c

    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1d
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    invoke-interface/range {v20 .. v20}, LX/Vrk;->AtD()V

    iget-object v0, v6, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    move-object/from16 v27, v0

    move-object v7, v0

    check-cast v7, LX/1W3;

    iget-object v0, v7, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v0, v0

    move/from16 v17, v0

    :goto_c
    iget-object v2, v3, LX/23t;->A02:LX/1US;

    if-eqz v2, :cond_31

    if-eqz v17, :cond_31

    const/4 v9, 0x1

    :goto_d
    move/from16 v0, v17

    if-ge v9, v0, :cond_31

    invoke-static {v5, v3}, LX/23s;->A08(LX/1US;LX/23t;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/23t;->A03:LX/1XH;

    if-eqz v0, :cond_28

    iget-object v10, v3, LX/23t;->A04:LX/1HW;

    if-eqz v10, :cond_28

    iget-object v8, v3, LX/23t;->A02:LX/1US;

    if-eqz v8, :cond_28

    invoke-virtual {v8, v9}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v8, v8, LX/1US;->A0A:LX/2bK;

    iget-object v8, v8, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v8, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X1;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/1X1;->A04:LX/1Wz;

    if-eqz v1, :cond_28

    iget-object v0, v10, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/610;

    if-eqz v8, :cond_28

    iget v1, v8, LX/610;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_28

    iget-boolean v0, v8, LX/610;->A04:Z

    if-eqz v0, :cond_28

    invoke-static {v15, v6, v9}, LX/23s;->A05(LX/23s;LX/23q;I)V

    invoke-static {v2, v9}, LX/23s;->A00(LX/1US;I)I

    move-result v8

    if-gt v9, v8, :cond_1f

    move v12, v9

    :goto_e
    invoke-static {v6, v12}, LX/23s;->A07(LX/23q;I)V

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, LX/4JD;->CcV(I)LX/2ch;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v13, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v11, v3, LX/23t;->A0A:Ljava/util/Map;

    invoke-virtual {v13}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v10, v2, LX/1US;->A0A:LX/2bK;

    iget-object v10, v10, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v10, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v8, :cond_1f

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_1f
    move-object/from16 v0, v27

    invoke-interface {v0, v9}, LX/4JD;->CcV(I)LX/2ch;

    move-result-object v10

    if-eqz v10, :cond_2e

    const/4 v9, 0x0

    invoke-virtual {v2, v4}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v9

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v5, v4}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v1

    :cond_21
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget-object v12, v7, LX/1W3;->A0B:LX/3JS;

    iget-object v13, v10, LX/2ch;->A00:LX/3JS;

    if-eqz v13, :cond_2d

    if-eq v12, v13, :cond_24

    iget-object v11, v10, LX/2ch;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v14, v13

    const/4 v1, 0x0

    :goto_f
    if-eq v14, v12, :cond_22

    int-to-float v9, v9

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v9, v0

    float-to-int v9, v9

    int-to-float v1, v1

    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.Host"

    invoke-static {v14, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/View;

    goto :goto_f

    :cond_22
    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_27

    move-object v14, v11

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v24

    add-int v24, v24, v9

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v25

    :goto_10
    add-int v25, v25, v1

    sget-boolean v0, LX/1H1;->A0B:Z

    if-eqz v0, :cond_23

    move-object v0, v11

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->dispatchStartTemporaryDetach()V

    :cond_23
    invoke-virtual {v13, v10}, LX/3JS;->A0Z(LX/2ch;)V

    const/16 v19, 0x0

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/2co;->A00(Landroid/graphics/Rect;LX/Vrk;Ljava/lang/Object;IIIIZ)V

    move/from16 v0, v16

    invoke-virtual {v12, v10, v0}, LX/3JS;->A0a(LX/2ch;I)V

    sget-boolean v0, LX/1H1;->A0B:Z

    if-eqz v0, :cond_24

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->dispatchFinishTemporaryDetach()V

    :cond_24
    iget-object v14, v3, LX/23t;->A02:LX/1US;

    if-eqz v14, :cond_2c

    iget-object v0, v10, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v9, v14, LX/1US;->A0A:LX/2bK;

    iget-object v9, v9, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v9, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X1;

    if-eqz v1, :cond_2b

    iget-object v13, v1, LX/1X1;->A04:LX/1Wz;

    iget-object v0, v3, LX/23t;->A09:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1X0;

    if-nez v12, :cond_25

    new-instance v12, LX/1X0;

    invoke-direct {v12}, LX/1X0;-><init>()V

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget v11, v1, LX/1X1;->A00:I

    iget-object v9, v12, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v9, v11

    if-eqz v0, :cond_26

    invoke-static {v14}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "Disappearing pair already exists for, component: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transition_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-static {v0, v1, v11}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutputUnitsAffinityGroup:mapDissapearingItemsWithTransitionId"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v9, v11

    if-eqz v0, :cond_26

    aput-object v10, v9, v11

    :goto_11
    iget-object v0, v10, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/1W3;->A0H(J)V

    add-int/lit8 v9, v8, 0x1

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v12, v11, v10}, LX/1X0;->A03(ILjava/lang/Object;)V

    goto :goto_11

    :cond_27
    move-object v0, v11

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v14

    iget v0, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v24

    add-int v24, v24, v9

    iget v0, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v25

    goto/16 :goto_10

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_29
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v1, "Disappearing item host should never be null. Index: "

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: "

    invoke-static {v0, v9}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    return-void

    :cond_32
    :try_start_1
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_33
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v20 .. v20}, LX/Vrk;->AtD()V

    throw v0

    :cond_34
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/23q;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/23t;

    iget-object v9, v5, LX/23t;->A04:LX/1HW;

    if-eqz v9, :cond_e

    iget-object v13, v5, LX/23t;->A01:LX/1US;

    const-string v14, "Required value was null."

    if-eqz v13, :cond_c

    iget-object v8, v13, LX/1US;->A0F:LX/Vrk;

    const-string/jumbo v0, "updateAnimatingMountContent"

    invoke-interface {v8, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-object v0, v5, LX/23t;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v1, LX/23q;->A01:LX/23p;

    iget-object v11, v0, LX/23p;->A05:LX/4JD;

    move-object v0, v11

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v10, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_4

    invoke-interface {v11, v7}, LX/4JD;->CcV(I)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v3, v13, LX/1US;->A0A:LX/2bK;

    iget-object v3, v3, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v3, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X1;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1X1;->A04:LX/1Wz;

    if-eqz v0, :cond_1

    iget v4, v1, LX/1X1;->A00:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X0;

    if-nez v3, :cond_0

    new-instance v3, LX/1X0;

    invoke-direct {v3}, LX/1X0;-><init>()V

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v1, v3, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    aput-object v2, v1, v4

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4, v2}, LX/1X0;->A03(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X0;

    iget-object v0, v9, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/1HW;->A03(LX/1X0;LX/610;)V

    goto :goto_2

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/23t;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1X0;

    new-instance v7, LX/1X0;

    invoke-direct {v7}, LX/1X0;-><init>()V

    iget v4, v10, LX/1X0;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    invoke-virtual {v10, v3}, LX/1X0;->A01(I)I

    move-result v2

    invoke-virtual {v10, v3}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, v10, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_a

    check-cast v0, LX/2ch;

    iget-object v0, v0, LX/2ch;->A05:Ljava/lang/Object;

    invoke-virtual {v7, v2, v0}, LX/1X0;->A03(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/1HW;->A03(LX/1X0;LX/610;)V

    goto :goto_3

    :cond_a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v8}, LX/Vrk;->AtD()V

    :cond_e
    iget-object v4, v5, LX/23t;->A01:LX/1US;

    if-nez v4, :cond_f

    return-void

    :cond_f
    iget v1, v5, LX/23t;->A00:I

    iget v0, v4, LX/1US;->A07:I

    if-eq v1, v0, :cond_10

    iget-object v0, v4, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/23c;->A03:LX/4KZ;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/4KZ;->ESZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    :cond_10
    iget-object v0, v5, LX/23t;->A03:LX/1XH;

    if-eqz v0, :cond_18

    iget-object v2, v5, LX/23t;->A04:LX/1HW;

    if-eqz v2, :cond_15

    iget-object v10, v2, LX/1HW;->A07:LX/Vrk;

    const-string/jumbo v0, "runTransitions"

    invoke-interface {v10, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v13, v2, LX/1HW;->A0B:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/616;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v7, v3, LX/616;->A00:LX/1Wz;

    iget-object v0, v2, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/610;->A02:LX/1X0;

    if-eqz v11, :cond_11

    iget-object v9, v3, LX/616;->A01:LX/4JP;

    iget v8, v11, LX/1X0;->A00:I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_11

    invoke-virtual {v11, v7}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, v11, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_12

    invoke-interface {v9, v0, v12}, LX/4JP;->GFY(Ljava/lang/Object;F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_11
    move-object v7, v3

    goto :goto_5

    :cond_12
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initial state value should not be null for property handle: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_7

    :cond_14
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    move-object v3, v7

    :goto_8
    new-instance v0, LX/487;

    invoke-direct {v0, v2, v3, v1}, LX/487;-><init>(LX/1HW;LX/616;Ljava/lang/Exception;)V

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/1HW;->A00:LX/j5L;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/1HW;->A03:LX/60y;

    invoke-virtual {v1, v0}, LX/j5L;->A06(LX/l0B;)V

    iget-object v0, v2, LX/1HW;->A05:LX/60z;

    invoke-virtual {v1, v0}, LX/j5L;->A0A(LX/8Dm;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HW;->A00:LX/j5L;

    :cond_17
    invoke-interface {v10}, LX/Vrk;->AtD()V

    :cond_18
    iget-object v0, v4, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/23c;->A03:LX/4KZ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/4KZ;->GKs()V

    :cond_19
    iput-object v4, v5, LX/23t;->A02:LX/1US;

    iput-boolean v6, v5, LX/23t;->A05:Z

    iget v0, v4, LX/1US;->A07:I

    iput v0, v5, LX/23t;->A00:I

    return-void
.end method

.method public A0E(LX/23q;)V
    .locals 0

    invoke-virtual {p1}, LX/23q;->A01()V

    return-void
.end method

.method public AWH(Lcom/facebook/rendercore/RenderTreeNode;LX/23q;)V
    .locals 0

    return-void
.end method

.method public Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Ex2(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 7

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/23t;

    iget-object v3, v0, LX/23t;->A01:LX/1US;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v1

    iget-object v0, p2, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A07:LX/3HI;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/3HI;->A03(J)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v6, p3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/4Fp;

    if-eqz v0, :cond_2

    move-object v4, v2

    check-cast v4, LX/4Fp;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-interface {v4, v1, v0, v2}, LX/4Fp;->Er9(Landroid/graphics/Rect;LX/1zG;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Gaa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
