.class public final LX/Xac;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/YaW;

.field public A07:LX/Xvt;

.field public A08:LX/2yb;

.field public A09:Ljava/util/HashSet;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/DxS;

.field public A0C:LX/3F6;

.field public A0D:LX/BqS;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:Landroid/view/ViewTreeObserver;


# direct methods
.method private final A00(Ljava/util/List;)Ljava/util/Set;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-object v0, v0, LX/XNQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Xac;->A08:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVJ;

    if-eqz v6, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    move-object v2, v6

    check-cast v2, LX/Ol6;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/XRT;->A00:Ljava/util/Set;

    invoke-virtual {v2}, LX/Ol6;->CuP()LX/XfT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/XfT;->A0K(Ljava/lang/String;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/XRT;->A00(LX/Ol6;LX/X0d;)LX/WlU;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/Xac;)V
    .locals 12

    iget-object v0, p0, LX/Xac;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v0, v0, LX/XfT;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/XNQ;

    iget-object v3, p0, LX/Xac;->A09:Ljava/util/HashSet;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/Xac;->A06:LX/YaW;

    if-nez v6, :cond_8

    invoke-virtual {p0}, LX/Xac;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XNQ;

    iget-object v1, v0, LX/XNQ;->A01:LX/X0J;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/X0J;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/X0J;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/X0J;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    check-cast v3, LX/XNQ;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/XNQ;->A01:LX/X0J;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/X0J;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    iget-boolean v0, v3, LX/X0J;->A04:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Xac;->A07:LX/Xvt;

    const/4 v0, 0x5

    new-instance v1, LX/YXd;

    invoke-direct {v1, p0, v0}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0, v7, v5, v1}, LX/Xev;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    sget-object v0, LX/Xui;->A00:LX/Xui;

    iput-object v0, p0, LX/Xac;->A06:LX/YaW;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XNQ;

    iget-object v0, v0, LX/XNQ;->A01:LX/X0J;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/Xac;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/Xac;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LlW;

    iget-object v5, p0, LX/Xac;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xac;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/W6d;

    invoke-direct {v4, v0, p0}, LX/W6d;-><init>(Landroid/content/Context;LX/Xac;)V

    iget-object v9, v3, LX/X0J;->A03:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-wide v10, v3, LX/X0J;->A00:J

    iget-object v8, v3, LX/X0J;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/LlW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LlW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v6, LX/Xuh;

    if-eqz v0, :cond_10

    check-cast v6, LX/Xuh;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNQ;

    iget-object v1, v0, LX/XNQ;->A01:LX/X0J;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/X0J;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/X0J;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/X0J;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-direct {p0, v5}, LX/Xac;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v6, LX/Xuh;->A00:Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_c
    :goto_5
    invoke-direct {p0, v5}, LX/Xac;->A02(Ljava/util/List;)V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XNQ;

    iget-object v0, v0, LX/XNQ;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v5, v3

    goto :goto_5

    :cond_10
    sget-object v0, LX/Xui;->A00:LX/Xui;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    :goto_7
    invoke-direct {p0, v2}, LX/Xac;->A02(Ljava/util/List;)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    sget-object v1, LX/X7l;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/XNQ;->A02:LX/WkO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-direct {p0, v2}, LX/Xac;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, LX/Xac;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v4, LX/YXd;

    invoke-direct {v4, p0, v0}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v4, v5

    :cond_16
    iget-object v3, p0, LX/Xac;->A07:LX/Xvt;

    const/4 v0, 0x3

    new-instance v1, LX/YXd;

    invoke-direct {v1, p0, v0}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0, v6, v4, v1}, LX/Xev;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object v5, v7

    :cond_17
    new-instance v1, LX/Xuh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xuh;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xac;->A06:LX/YaW;

    goto :goto_7
.end method

.method private final A02(Ljava/util/List;)V
    .locals 12

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/Xac;->A09:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    iget-object v0, p0, LX/Xac;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XfT;

    iget-object v9, v10, LX/XfT;->A0L:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_0
    iget-object v0, v10, LX/XfT;->A0Q:Ljava/util/HashSet;

    invoke-static {v0, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x15

    new-instance v1, LX/VRB;

    invoke-direct {v1, v3, v4, v0}, LX/VRB;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, LX/Vlx;->A1i(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v10, LX/XfT;->A0X:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/XNQ;

    iget-wide v1, v0, LX/XNQ;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v8, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v9

    invoke-static {v10}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/Xxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/Xxd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0p(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yap;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v0, p0, LX/Xac;->A0C:LX/3F6;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/Xac;->A0A:Ljava/util/Set;

    const/4 v5, 0x0

    iput-object v5, p0, LX/Xac;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/Xac;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v0, v0, LX/XfT;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNQ;

    if-eqz v6, :cond_1

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v4}, LX/Xac;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/Xac;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Xac;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, LX/Xac;->A0H:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/Xac;->A0B:LX/DxS;

    const/16 v0, 0x27

    invoke-static {p0, v5, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Xac;->A0C:LX/3F6;

    :cond_3
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/Xac;->A0H:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/Xac;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, LX/Xac;->A0H:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, LX/Xac;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/Xac;->A0C:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/Xac;->A0C:LX/3F6;

    iget-object v0, p0, LX/Xac;->A06:LX/YaW;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/Xac;->A06:LX/YaW;

    iget-object v0, p0, LX/Xac;->A07:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0B()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Xac;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_0
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/Xac;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xac;->A0G:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xac;->A0E:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOq;

    iget-boolean v0, v0, LX/XOq;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOq;

    iget-object v1, v0, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/Xac;->A07:LX/Xvt;

    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/X7l;->A00:Ljava/util/Set;

    iget-object v1, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Xvt;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
