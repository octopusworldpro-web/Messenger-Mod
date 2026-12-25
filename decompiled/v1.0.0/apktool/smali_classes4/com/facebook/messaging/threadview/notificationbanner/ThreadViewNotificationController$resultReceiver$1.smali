.class public final Lcom/facebook/messaging/threadview/notificationbanner/ThreadViewNotificationController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/70A;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/70A;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/threadview/notificationbanner/ThreadViewNotificationController$resultReceiver$1;->A00:LX/70A;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 18

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/messaging/threadview/notificationbanner/ThreadViewNotificationController$resultReceiver$1;->A00:LX/70A;

    iget-object v0, v5, LX/70A;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v0, 0x64

    move/from16 v1, p1

    if-ne v1, v0, :cond_12

    const-string/jumbo v0, "notification_type"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v5}, LX/70A;->A02(LX/70A;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7or;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v13, v5, LX/70A;->A08:LX/8GC;

    invoke-interface {v13, v1}, LX/8GC;->G4z(Ljava/lang/Object;)Ljava/util/Collection;

    check-cast v0, LX/70O;

    iget-object v0, v0, LX/70O;->A01:LX/U8K;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v13, v0, v1}, LX/8GC;->Fyw(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/70A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v7, LX/74t;->A03:LX/74t;

    move-object/from16 v17, v7

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v8, -0x1

    if-ne v0, v6, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/74t;

    iget-object v0, v5, LX/70A;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/74t;->A02:LX/74t;

    if-ne v0, v7, :cond_0

    const v8, 0x7f200434

    :cond_1
    iget-object v9, v5, LX/70A;->A05:LX/70E;

    iput-object v2, v9, LX/70E;->A02:Ljava/util/Set;

    iput-object v10, v9, LX/70E;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v9, LX/70E;->A03:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v9, LX/70E;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v9, LX/70E;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v9, LX/70E;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    new-instance v15, LX/05v;

    invoke-direct {v15}, LX/05v;-><init>()V

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/U8K;

    iget-object v0, v9, LX/70E;->A07:LX/70A;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/70A;->A00(LX/70A;LX/U8K;)LX/74t;

    move-result-object v10

    invoke-static {v0, v14}, LX/70A;->A00(LX/70A;LX/U8K;)LX/74t;

    move-result-object v1

    invoke-static {v0}, LX/70A;->A02(LX/70A;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7or;

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/70E;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    move-object/from16 v0, v17

    if-eq v10, v0, :cond_2

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/U8K;->A00:Landroid/net/Uri;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/70O;

    iget-object v0, v1, LX/70O;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143146

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/U8K;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/U8K;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/U8K;->A01:Landroid/os/Bundle;

    iput-object v0, v9, LX/70E;->A00:Landroid/os/Bundle;

    goto :goto_1

    :cond_4
    sget-object v0, LX/70O;->A0B:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v9, LX/70E;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iget-object v0, v9, LX/70E;->A07:LX/70A;

    iget-object v1, v0, LX/70A;->A04:LX/13Y;

    const/4 v14, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/808;

    if-ne v15, v6, :cond_6

    move-object v11, v2

    :cond_6
    invoke-static {v11}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/808;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v9, LX/70E;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/808;

    :goto_2
    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/808;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v9, LX/70E;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v9, LX/70E;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v10, v9, LX/70E;->A00:Landroid/os/Bundle;

    :goto_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_7

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v12

    :cond_7
    sget-object v2, LX/74u;->A03:LX/74u;

    invoke-interface {v13}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :cond_8
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/74t;

    iget-object v3, v15, LX/74t;->secondaryViewPriority:LX/74u;

    iget v1, v3, LX/74u;->priority:I

    iget v0, v2, LX/74u;->priority:I

    if-le v1, v0, :cond_8

    move-object v2, v3

    invoke-interface {v13, v15}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v0, v14, [LX/U8K;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/U8K;

    aget-object v0, v0, v14

    iget-object v9, v0, LX/U8K;->A02:Landroid/view/View;

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v9, LX/70E;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/808;

    if-ne v0, v6, :cond_b

    move-object v3, v2

    goto :goto_2

    :cond_b
    iget-object v0, v9, LX/70E;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v1, LX/808;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1442fe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/7rP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/7rP;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/7rP;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/7rP;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/7rP;->A02:Landroid/view/View;

    iput-object v10, v3, LX/7rP;->A01:Landroid/os/Bundle;

    iput v8, v3, LX/7rP;->A00:I

    iput-object v7, v3, LX/7rP;->A03:LX/74t;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/70A;->A0B:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70G;

    iget-object v0, v5, LX/70A;->A06:LX/70F;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v4, v1, LX/70G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/70G;->A04:LX/7rP;

    iput-object v0, v1, LX/70G;->A03:LX/70F;

    invoke-static {v4, v1}, LX/70G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/70G;)V

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gi;

    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    iget-object v0, v5, LX/70A;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gi;

    const/4 v1, 0x0

    :goto_7
    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, LX/1vq;->A0A(LX/4JJ;)Z

    :goto_8
    iget-object v0, v5, LX/70A;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHp;

    iget-object v1, v0, LX/UHp;->A00:LX/T2O;

    invoke-static {v1}, LX/T2O;->A01(LX/T2O;)V

    iget-object v0, v1, LX/T2O;->A01:LX/l0N;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/T2O;->A03:LX/Sx3;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sx3;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v6, :cond_10

    iget-object v2, v1, LX/T2O;->A01:LX/l0N;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v2}, LX/1vq;->A06(LX/4JJ;)V

    goto :goto_8

    :cond_12
    return-void
.end method
