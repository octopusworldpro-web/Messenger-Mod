.class public abstract LX/Arz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91S;


# instance fields
.field public A00:LX/9OJ;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/c9o;

.field public final A09:LX/95B;

.field public final A0A:LX/95A;

.field public final A0B:LX/76e;

.field public final A0C:LX/959;

.field public final A0D:LX/8rc;

.field public final A0E:LX/91U;

.field public final A0F:LX/BU4;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/BT5;

.field public final A0O:Ljava/lang/Object;

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public constructor <init>(LX/91U;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Arz;->A0E:LX/91U;

    iget-object v0, p1, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/Arz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p1, LX/91U;->A06:Z

    iput-boolean v0, p0, LX/Arz;->A0L:Z

    iget-object v2, p1, LX/91U;->A03:LX/BVU;

    if-eqz v2, :cond_9

    instance-of v0, p0, LX/91W;

    if-eqz v0, :cond_1

    new-instance v1, LX/91X;

    invoke-direct {v1}, LX/91X;-><init>()V

    :goto_0
    invoke-interface {v2, v1}, LX/BVU;->A8N(LX/c9o;)V

    iput-object v1, p0, LX/Arz;->A08:LX/c9o;

    iget-object v0, p1, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BVU;->DDD()LX/BT5;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/Arz;->A0N:LX/BT5;

    iget-object v0, p1, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BVU;->D71()Z

    move-result v0

    iput-boolean v0, p0, LX/Arz;->A0M:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A05:Landroid/os/Handler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A0G:Ljava/lang/Object;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/VmW;

    invoke-direct {v0, p0, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A0I:LX/0T4;

    iget-object v0, p1, LX/91U;->A02:LX/76e;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/Arz;->A0B:LX/76e;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A0O:Ljava/lang/Object;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xfb

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A0J:LX/0T4;

    const/16 v1, 0xfc

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A0K:LX/0T4;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A07:LX/13Y;

    const/16 v1, 0x38

    new-instance v0, LX/SgB;

    invoke-direct {v0, p0, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Arz;->A0H:LX/0T4;

    sget-object v0, LX/959;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BVU;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/959;

    invoke-direct {v0, v1}, LX/959;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v0, p0, LX/Arz;->A0C:LX/959;

    new-instance v0, LX/95A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Arz;->A0A:LX/95A;

    iget-object v0, p1, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVU;->EOk()Z

    move-result v1

    new-instance v0, LX/95B;

    invoke-direct {v0, v1}, LX/95B;-><init>(Z)V

    iput-object v0, p0, LX/Arz;->A09:LX/95B;

    iget-object v0, p1, LX/91U;->A04:LX/8rc;

    if-nez v0, :cond_0

    new-instance v0, LX/8rc;

    invoke-direct {v0}, LX/8rc;-><init>()V

    :cond_0
    iput-object v0, p0, LX/Arz;->A0D:LX/8rc;

    iput-object v0, p0, LX/Arz;->A0F:LX/BU4;

    return-void

    :cond_1
    new-instance v0, LX/91X;

    invoke-direct {v0}, LX/91X;-><init>()V

    new-instance v1, LX/9OJ;

    invoke-direct {v1, v0}, LX/9OJ;-><init>(LX/c9o;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/Arz;Z)V
    .locals 2

    const-string v1, "AbstractComposerController.rerender"

    const v0, 0x21be3cb8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    iget-object v1, p2, LX/Arz;->A0N:LX/BT5;

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p2, LX/Arz;->A0B:LX/76e;

    invoke-interface {v1, v0, p1, p0}, LX/BT5;->render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/Arz;->A0B:LX/76e;

    invoke-interface {v1, v0, p1, p0}, LX/BT5;->renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xd43c262

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    :goto_0
    const v0, 0x64323f5d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public static final A02(LX/Arz;)V
    .locals 21

    const-string v1, "AbstractComposerController.drainQueue"

    const v0, -0x3310dded

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v6, 0x1

    :try_start_0
    move-object/from16 v7, p0

    iput-boolean v6, v7, LX/Arz;->A02:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v0, v7, LX/Arz;->A0H:LX/0T4;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9OI;

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    instance-of v0, v7, LX/91W;

    if-eqz v0, :cond_0

    const-string v0, "ComposerController"

    :goto_0
    invoke-virtual {v1, v0}, LX/9OI;->A01(Ljava/lang/String;)LX/9OK;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v7

    check-cast v0, LX/9EL;

    iget-object v0, v0, LX/9EL;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1
    move-object v0, v4

    :goto_1
    :try_start_3
    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v7, LX/9EL;

    if-eqz v0, :cond_2

    iget-object v8, v7, LX/Arz;->A08:LX/c9o;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.controller.impl.ChangeTrackingComposerConfigurationStore"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/9OJ;

    iput-boolean v3, v8, LX/9OJ;->A01:Z

    goto :goto_2

    :cond_2
    iget-object v8, v7, LX/Arz;->A00:LX/9OJ;

    if-nez v8, :cond_3

    iget-object v0, v7, LX/Arz;->A08:LX/c9o;

    new-instance v8, LX/9OJ;

    invoke-direct {v8, v0}, LX/9OJ;-><init>(LX/c9o;)V

    iput-object v8, v7, LX/Arz;->A00:LX/9OJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :cond_3
    :goto_2
    :try_start_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iget-object v0, v7, LX/Arz;->A0C:LX/959;

    move-object/from16 v20, v0

    iget-object v0, v0, LX/959;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/Arz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-boolean v0, v7, LX/Arz;->A04:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v11

    const/4 v9, 0x0

    :cond_4
    :try_start_6
    iget-object v12, v7, LX/Arz;->A0D:LX/8rc;

    iget-object v1, v12, LX/8rc;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v10, :cond_e

    iget-object v0, v12, LX/8rc;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_5
    const-wide/16 v12, 0x0

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v12

    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v11, :cond_7

    invoke-interface {v10}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->DFL()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9OI;

    if-eqz v13, :cond_b

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v15, v0, LX/9OK;->A00:I

    iget v0, v13, LX/9OI;->A00:I

    if-nez v0, :cond_9

    iget-object v14, v13, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "drain_thread"

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v15, v1, v12}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v1, v13, LX/9OI;->A00:I

    const/16 v0, 0x32

    if-ge v1, v0, :cond_a

    iget-object v14, v13, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, LX/9OI;->A0C:[Ljava/lang/String;

    aget-object v12, v0, v1

    invoke-interface {v10}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->Dkh()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v15, v12, v1}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/9OI;->A0D:[Ljava/lang/String;

    iget v0, v13, LX/9OI;->A00:I

    aget-object v12, v1, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v15, v12, v1}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v0, v13, LX/9OI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/9OI;->A00:I

    :cond_b
    add-int/lit8 v9, v9, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-interface {v10}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->Dkh()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0x1c

    new-instance v0, LX/SgE;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object v12, v0

    move-object v14, v10

    invoke-direct/range {v12 .. v18}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/Arz;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/Arz;->A03:Z

    if-nez v0, :cond_c

    iget-boolean v1, v8, LX/9OJ;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v7, LX/Arz;->A03:Z

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v7, LX/Arz;->A04:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-direct {v7, v8}, LX/Arz;->A07(LX/9OJ;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-boolean v3, v7, LX/Arz;->A02:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_16

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9OI;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-virtual {v1, v0, v9, v3, v3}, LX/9OI;->A03(LX/9OK;IZZ)V

    goto/16 :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :catchall_1
    move-exception v2

    :try_start_a
    iput-boolean v3, v7, LX/Arz;->A02:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9OI;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-virtual {v1, v0, v9, v3, v3}, LX/9OI;->A03(LX/9OK;IZZ)V

    goto/16 :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :catchall_2
    move-exception v1

    move-object v4, v8

    goto/16 :goto_9

    :cond_e
    :try_start_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v0, v7, LX/Arz;->A03:Z

    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/9OJ;->A01:Z

    if-nez v0, :cond_10

    iget-boolean v0, v7, LX/Arz;->A0Q:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v10, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_11
    :try_start_c
    iput-boolean v3, v7, LX/Arz;->A03:Z

    iput-boolean v3, v7, LX/Arz;->A04:Z

    if-eqz v10, :cond_14

    iget-object v12, v7, LX/Arz;->A0O:Ljava/lang/Object;

    monitor-enter v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual/range {v20 .. v20}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/Arz;->A0Q:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v12

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9OI;

    if-eqz v12, :cond_12

    iget-object v13, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, LX/9OK;

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v12, LX/9OI;->A01:J

    iget-object v12, v12, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v1, v13, LX/9OK;->A00:I

    const-string/jumbo v16, "rerender_start"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v0, LX/ZJ2;

    move-object/from16 v18, v4

    move-object v13, v0

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/ZJ2;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v13, "rerender_async"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v1, v13, v4}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_12
    :try_start_f
    invoke-virtual {v8}, LX/9OJ;->DRP()LX/c9o;

    move-result-object v1

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1, v7, v11}, LX/Arz;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/Arz;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9OI;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-virtual {v1, v0}, LX/9OI;->A02(LX/9OK;)V

    goto :goto_5

    :catchall_3
    move-exception v2

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9OI;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-virtual {v1, v0}, LX/9OI;->A02(LX/9OK;)V

    goto :goto_4

    :catchall_4
    move-exception v2

    monitor-exit v12

    :cond_13
    :goto_4
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_14
    :goto_5
    :try_start_11
    invoke-direct {v7, v8}, LX/Arz;->A07(LX/9OJ;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iput-boolean v3, v7, LX/Arz;->A02:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v0, v5, v9, v10, v3}, LX/Arz;->A04(LX/0T4;LX/2yF;IZZ)V

    :cond_15
    const v0, -0x123925c4

    goto :goto_7

    :cond_16
    :goto_6
    const v0, -0x32882f06    # -2.5985424E8f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_5
    move-exception v2

    goto :goto_e

    :catchall_6
    move-exception v1

    move-object v4, v8

    if-nez v10, :cond_18

    goto :goto_b

    :catchall_7
    move-exception v1

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_8

    :catchall_8
    move-exception v1

    :goto_8
    move-object v4, v8

    :goto_9
    const/4 v10, 0x0

    goto :goto_b

    :catchall_9
    move-exception v1

    goto :goto_a

    :catchall_a
    move-exception v1

    move-object v4, v8

    :goto_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_17

    :goto_b
    :try_start_13
    iget-boolean v0, v4, LX/9OJ;->A01:Z

    if-eq v0, v6, :cond_18

    :cond_17
    :goto_c
    iget-boolean v0, v7, LX/Arz;->A0Q:Z

    if-eqz v0, :cond_19

    :cond_18
    iput-boolean v6, v7, LX/Arz;->A03:Z

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v7, LX/Arz;->A04:Z

    :cond_19
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    move-exception v2

    if-eqz v4, :cond_1a

    :try_start_14
    invoke-direct {v7, v4}, LX/Arz;->A07(LX/9OJ;)V

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v2

    :try_start_15
    iput-boolean v3, v7, LX/Arz;->A02:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/Arz;->A0H:LX/0T4;

    invoke-static {v0, v5, v9, v10, v6}, LX/Arz;->A04(LX/0T4;LX/2yF;IZZ)V

    goto :goto_f

    :cond_1a
    :goto_d
    iput-boolean v3, v7, LX/Arz;->A02:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/Arz;->A0H:LX/0T4;

    invoke-static {v0, v5, v9, v10, v6}, LX/Arz;->A04(LX/0T4;LX/2yF;IZZ)V

    goto :goto_f

    :goto_e
    iput-boolean v3, v7, LX/Arz;->A02:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    move-object/from16 v0, p0

    invoke-static {v0, v5, v9, v10, v3}, LX/Arz;->A04(LX/0T4;LX/2yF;IZZ)V

    :cond_1b
    :goto_f
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    move-exception v1

    const v0, 0x30f7361c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/Arz;Ljava/util/Collection;)V
    .locals 7

    iget-boolean v6, p0, LX/Arz;->A0L:Z

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A00:Ljava/lang/Thread;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p0, LX/Arz;->A0D:LX/8rc;

    invoke-virtual {v0, v1}, LX/8rc;->A00(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/Arz;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Arz;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Arz;->A02(LX/Arz;)V

    return-void

    :cond_3
    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-nez v6, :cond_b

    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    new-instance v0, LX/9bR;

    invoke-direct {v0, p0, p1}, LX/9bR;-><init>(LX/Arz;Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->DCu()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Arz;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/Arz;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ys2;

    iget-object v0, p0, LX/Arz;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v6, :cond_c

    invoke-virtual {v5, p1}, LX/Ys2;->A01(Ljava/util/Collection;)V

    return-void

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->DCu()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-nez v6, :cond_e

    invoke-virtual {v5, v4}, LX/Ys2;->A01(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    new-instance v0, LX/Ys6;

    invoke-direct {v0, p0, v3}, LX/Ys6;-><init>(LX/Arz;Ljava/util/List;)V

    goto :goto_1

    :cond_b
    iget-object v2, p0, LX/Arz;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-nez v0, :cond_11

    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    new-instance v0, LX/9bR;

    invoke-direct {v0, p0, p1}, LX/9bR;-><init>(LX/Arz;Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_c
    iget-object v1, p0, LX/Arz;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-nez v0, :cond_d

    invoke-virtual {v5, p1}, LX/Ys2;->A01(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    iget-object v2, p0, LX/Arz;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-nez v0, :cond_11

    invoke-virtual {v5, v4}, LX/Ys2;->A01(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    new-instance v0, LX/Ys6;

    invoke-direct {v0, p0, v3}, LX/Ys6;-><init>(LX/Arz;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    if-nez v6, :cond_10

    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    new-instance v0, LX/9Te;

    invoke-direct {v0, p0, p1}, LX/9Te;-><init>(LX/Arz;Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    iget-object v2, p0, LX/Arz;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-nez v0, :cond_11

    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    new-instance v0, LX/9Te;

    invoke-direct {v0, p0, p1}, LX/9Te;-><init>(LX/Arz;Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    :goto_3
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A04(LX/0T4;LX/2yF;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9OI;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-virtual {p0, v0, p2, p3, p4}, LX/9OI;->A03(LX/9OK;IZZ)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Arz;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/Arz;->A0A:LX/95A;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/95A;->A00:Z

    iget-object v2, p1, LX/Arz;->A0O:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/Arz;->A0C:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v4

    :cond_0
    :try_start_1
    iget-object v0, v1, LX/959;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v3, p1, LX/Arz;->A0Q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return v4
.end method

.method private A07(LX/9OJ;)V
    .locals 2

    instance-of v0, p0, LX/9EL;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p1, LX/9OJ;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/9OJ;->A00:LX/c9o;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Arz;->A00:LX/9OJ;

    :cond_1
    return-void
.end method


# virtual methods
.method public A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9OJ;LX/9OK;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/91W;

    move-object/from16 v2, p3

    move-object/from16 v12, p4

    if-eqz v0, :cond_12

    move-object v15, v1

    check-cast v15, LX/91W;

    move-object/from16 v14, p2

    invoke-static {v12, v14}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x81066d00022fd3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/91W;->A00:Ljava/util/Map;

    if-eqz v0, :cond_6

    const-string v9, "eventToPluginMap"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_7

    invoke-static {v15}, LX/91W;->A00(LX/91W;)LX/9FE;

    iget-object v7, v15, LX/91W;->A00:Ljava/util/Map;

    if-nez v7, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v15, LX/91W;->A02:Ljava/util/List;

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v3, 0xc

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v6, v3}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/91W;->A00:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_7

    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_6
    iget-object v0, v15, LX/91W;->A02:Ljava/util/List;

    :cond_7
    :goto_2
    const/4 v3, 0x0

    if-eqz p3, :cond_8

    iget-object v1, v15, LX/Arz;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9OI;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/9OI;->A09:LX/j4H;

    if-eqz v1, :cond_8

    invoke-interface {v1, v12, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4w0;

    if-eqz v3, :cond_8

    invoke-interface {v12}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->Dkh()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-virtual {v3, v1}, LX/4w0;->A02(Ljava/lang/String;)V

    :cond_8
    const/4 v5, 0x0

    if-eqz v3, :cond_9

    :try_start_0
    invoke-virtual {v3, v4}, LX/4w0;->A00(I)LX/5BS;

    move-result-object v4

    goto :goto_3

    :cond_9
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v13, LX/95D;

    if-eqz v4, :cond_b

    invoke-interface {v13}, LX/95D;->Dkh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/5BS;->A02(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v13}, LX/95D;->Dkh()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/Arx;

    invoke-direct/range {v9 .. v15}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, LX/5BS;->A01(Ljava/lang/String;)V

    :cond_c
    move v5, v1

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/5BS;->A00()V

    :cond_e
    if-eqz v3, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/4w0;->A01()V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_10

    :try_start_3
    invoke-virtual {v4}, LX/5BS;->A00()V

    :cond_10
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/4w0;->A01()V

    :cond_11
    throw v0

    :cond_12
    move-object v0, v1

    check-cast v0, LX/9EL;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/9EL;->A00:LX/fLg;

    instance-of v0, v1, LX/1KL;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/1KL;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v12, v2}, LX/1KL;->A00(LX/4Lj;Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-interface {v1, v12}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public varargs AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Arz;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/Arz;->A03(LX/Arz;Ljava/util/Collection;)V

    return-void
.end method

.method public destroy()V
    .locals 5

    iget-boolean v0, p0, LX/Arz;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Arz;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/Arz;->A0P:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, p0, LX/Arz;->A0P:Z

    iput-boolean v4, p0, LX/Arz;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/Arz;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ys2;

    iget-object v2, v3, LX/Ys2;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v3, LX/Ys2;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/Ys2;->A00:Z

    iget-object v0, v3, LX/Ys2;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/Ys2;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/Ys2;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Ys2;->A01:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    iget-object v1, p0, LX/Arz;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method
