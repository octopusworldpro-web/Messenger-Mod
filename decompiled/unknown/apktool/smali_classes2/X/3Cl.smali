.class public final LX/3Cl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Cl;->$t:I

    iput-object p1, p0, LX/3Cl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v3, v4}, LX/3Cl;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v4, LX/3Cl;

    check-cast v3, LX/1JO;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2c0e3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3L5;

    invoke-virtual {v0, v3}, LX/3L5;->A00(LX/1JO;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v4, LX/3Cl;

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_4
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v1, LX/2nm;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    check-cast v4, LX/3Cl;

    check-cast v3, LX/2TL;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lI;

    iget-object v0, v0, LX/2lI;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fc;

    iget-object v1, v0, LX/4fc;->A0F:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6i3;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/4fc;->A07:LX/0Wk;

    invoke-virtual {v5, v9}, LX/6i3;->A01(LX/0Wk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v10, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v5, v9}, LX/6i3;->A02(LX/0Wk;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1
    iget-object v2, v3, LX/2TL;->A03:LX/24p;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v2}, LX/6i4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/4fc;->A05(LX/4fc;)V

    iget-object v14, v0, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101052d000246fbL

    invoke-static {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v0}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x2101052d000446fcL

    invoke-static {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/2Ol;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v8, :cond_0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    :cond_2
    invoke-static {v0}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101052d000046f9L

    invoke-static {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "InboxThreadPreviewDialogFragment"

    invoke-static {v9, v1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/4fc;->A06:Landroid/content/Context;

    sget-object v12, LX/1uQ;->A03:LX/8rY;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v15, LX/5oq;->A03:LX/5oq;

    const/4 v11, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/8rY;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    iget-object v13, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    sget-object v14, LX/fay;->A00:LX/fay;

    const/4 v1, 0x5

    new-instance v4, LX/4A7;

    invoke-direct {v4, v10, v0, v1}, LX/4A7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    invoke-static {v0}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x102052d00030b65L

    invoke-static {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v22

    const-wide/16 v24, 0x12c

    const-wide/16 p1, 0x1388

    invoke-static/range {v22 .. v27}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v22

    sget-object v15, LX/faw;->A00:LX/faw;

    move-object v12, v11

    move-object/from16 v18, v11

    move/from16 v19, v6

    move/from16 v24, v6

    move/from16 p0, v5

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v25}, LX/6i3;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Wxb;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-object v10, v0, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_7

    :pswitch_6
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    sget-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    invoke-static {v0}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/273;->A02(Z)V

    if-nez v3, :cond_16

    iget-object v0, v1, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    invoke-static {v1}, LX/273;->A00(LX/273;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v4, LX/3Cl;

    check-cast v3, LX/3WA;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    iget-object v8, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    const/4 v6, 0x1

    invoke-static {v8}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v9

    sget-object v0, LX/3WA;->A03:LX/3WA;

    if-ne v3, v0, :cond_4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v7

    invoke-static {v8}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f12002a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140b18

    invoke-virtual {v7, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f140b1a

    const/4 v1, 0x5

    new-instance v0, LX/3ne;

    invoke-direct {v0, v5, v4, v1}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140b19

    sget-object v0, LX/3nj;->A00:LX/3nj;

    :goto_0
    invoke-virtual {v7, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_6

    :cond_4
    sget-object v0, LX/3WA;->A05:LX/3WA;

    if-ne v3, v0, :cond_5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v8}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v0, 0x6

    new-instance v3, LX/3Ks;

    invoke-direct {v3, v2, v4, v0}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1200fb

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v1, 0x7f1428b6

    new-instance v0, LX/3nd;

    invoke-direct {v0, v3, v6}, LX/3nd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140c14

    sget-object v0, LX/3ni;->A00:LX/3ni;

    goto :goto_0

    :cond_5
    sget-object v7, LX/3WA;->A02:LX/3WA;

    if-ne v3, v7, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Yq;

    iget-object v0, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2Yq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001837acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;)V

    goto :goto_3

    :cond_9
    check-cast v8, LX/24L;

    iget-object v0, v8, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/49Y;

    invoke-direct {v0, v4, v5, v1}, LX/49Y;-><init>(Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_a
    sget-object v2, LX/6jv;->A00:LX/6jv;

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/6jv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;I)V

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v4, LX/3Cl;

    check-cast v3, LX/1Y7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/35t;

    iget-object v7, v0, LX/35t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/2iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102013200040413L    # 8.204639999304232E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    const-string/jumbo v4, "search_bar"

    if-eqz v5, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000f17adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A02(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    sget-object v0, LX/915;->A0m:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A02:LX/915;

    iput-boolean v5, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A06:Z

    const-string v0, "QrCodeFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v4, LX/3Cl;

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ZW;

    iget-object v0, v0, LX/2ZW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    goto :goto_4

    :pswitch_a
    check-cast v4, LX/3Cl;

    check-cast v3, LX/1WZ;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/4C2;

    check-cast v0, LX/2ZS;

    iget-object v3, v0, LX/2ZS;->A00:LX/2Yg;

    iget-object v0, v0, LX/2ZS;->A01:LX/2ZL;

    iget-object v2, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, v2}, LX/4Jj;->FlZ(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v4, LX/3Cl;

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ku;

    iget-object v0, v0, LX/2Ku;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v4, LX/3Cl;

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ku;

    iget-object v0, v0, LX/2Ku;->A07:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_d
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/1rh;

    invoke-virtual {v2}, LX/1rh;->A23()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/1rh;->A0q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101038800053444L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_6

    :pswitch_e
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/1rh;

    iget-object v0, v2, LX/1rh;->A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    const/4 v5, 0x0

    iget-boolean v8, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A03:Z

    iget-boolean v9, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    iget-boolean v10, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A02:Z

    iget-boolean v11, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A04:Z

    new-instance v4, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;-><init>(IZZZZZZ)V

    iput-object v4, v2, LX/1rh;->A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v2}, LX/1rh;->A0S(LX/1rh;)V

    const/4 v3, 0x1

    if-eqz v6, :cond_13

    iget-object v0, v2, LX/1rh;->A0q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101038800003442L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1zR;->A03:LX/4d0;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/4d0;->A02:LX/0T4;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    :cond_10
    iget-object v0, v2, LX/1rh;->A0K:LX/1zR;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    :cond_11
    instance-of v0, v1, LX/1zS;

    if-eqz v0, :cond_12

    check-cast v1, LX/1zS;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, LX/1zS;->ABF(Z)V

    :cond_12
    iget-object v0, v2, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_13
    invoke-static {v2, v5}, LX/1rh;->A0e(LX/1rh;Z)V

    :cond_14
    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0}, LX/1rh;->A22(Z)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v4, LX/3Cl;

    check-cast v3, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    iput-object v3, v0, LX/1rh;->A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v0}, LX/1rh;->A0S(LX/1rh;)V

    invoke-static {v0, v1}, LX/1rh;->A0e(LX/1rh;Z)V

    goto/16 :goto_6

    :pswitch_10
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/259;

    iput-boolean v1, v0, LX/259;->A04:Z

    goto/16 :goto_6

    :pswitch_12
    check-cast v4, LX/3Cl;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/24H;->A1k:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/41b;

    invoke-direct {v0, v2, v3}, LX/41b;-><init>(LX/24H;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto :goto_6

    :pswitch_13
    check-cast v4, LX/3Cl;

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A02:LX/4EW;

    const-string v1, "FRIENDS_INBOX_UNIT"

    const-string/jumbo v0, "selected threads changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_14
    check-cast v4, LX/3Cl;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v2, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/2nd;

    iget-object v0, v2, LX/2nd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/2Uz;->A05:LX/2Uz;

    new-instance v1, LX/3sz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3sz;->A01:Ljava/util/List;

    iput-object v0, v1, LX/3sz;->A00:LX/2Uz;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/2nd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    iget-object v2, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/2nd;

    iget-object v0, v2, LX/2nd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/3sx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3sx;->A00:Ljava/util/List;

    goto :goto_5

    :pswitch_15
    check-cast v4, LX/3Cl;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/VmI;

    invoke-virtual {v1}, LX/VmI;->A00()I

    move-result v2

    iget-object v0, v4, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A0C:LX/4K3;

    invoke-interface {v0, v2}, LX/4K3;->BQq(I)I

    move-result v1

    invoke-interface {v0, v2}, LX/4K3;->BQq(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v4, 0x810ac800064812L

    invoke-static {v2, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/1vc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2yt;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/3Cl;

    check-cast p0, LX/2TL;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/2lI;

    iget-object v0, v2, LX/2lI;->A0J:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/2lI;->A02:Landroid/content/Context;

    iget-object v3, v2, LX/2lI;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/5Vu;->A00:LX/5Vu;

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v7}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object p0

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0}, LX/4qz;->A0E(LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/5oq;->A04:LX/5oq;

    const/4 v8, 0x0

    sget-object v4, LX/1uQ;->A01:LX/0oe;

    if-nez v4, :cond_0

    new-instance v4, LX/AFK;

    invoke-direct {v4}, LX/AFK;-><init>()V

    sput-object v4, LX/1uQ;->A01:LX/0oe;

    :cond_0
    sget-object v5, LX/5or;->A02:LX/5or;

    const/16 v0, 0x15

    new-instance p1, LX/3DH;

    invoke-direct {p1, v3, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v10}, LX/8rY;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/3Cl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v1, v5}, LX/3Cl;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, LX/2MR;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/ComponentTree;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Lcom/facebook/litho/ComponentTree;->A0Q(Lcom/facebook/litho/ComponentTree;LX/2MR;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-eqz v0, :cond_1

    iget v1, v0, LX/2MR;->A00:I

    iget v0, v5, LX/2MR;->A00:I

    if-ge v1, v0, :cond_2

    :cond_1
    iput-object v5, v4, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    if-eqz v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v5, LX/2MR;->A07:LX/23d;

    iget v1, v5, LX/2MR;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/23d;->A0H(LX/23d;IZ)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v4

    goto/16 :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/3G6;

    if-eqz v0, :cond_6

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    iget-object v2, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101008f00050e5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, LX/1TG;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Lf;

    iget-object v1, v2, LX/2Lf;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/2Lf;->A01:Landroid/widget/ImageView$ScaleType;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Co;

    invoke-direct {v0, v2, v3}, LX/3Co;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v5, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v5, :cond_3

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2VQ;

    const v1, 0x14009

    iget-object v0, v0, LX/2VQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v5}, LX/230;->A03(Ljava/util/Collection;)V

    return-object v5

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_5
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2W9;

    iget-object v1, v0, LX/2W9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WC;

    new-instance v0, LX/2WD;

    invoke-direct {v0, v2}, LX/2WD;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0, v5}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :pswitch_6
    check-cast v5, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    iget-object v2, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2Cq;

    invoke-direct {v0, v2}, LX/2Cq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A00:Landroid/content/Context;

    new-instance v0, LX/2Cr;

    invoke-direct {v0, v2, v1}, LX/2Cr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cs;

    invoke-direct {v0, v2}, LX/2Cs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Ct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cu;

    invoke-direct {v0, v2}, LX/2Cu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v1, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cv;

    invoke-direct {v0, v2}, LX/2Cv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cw;

    invoke-direct {v0, v2}, LX/2Cw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cx;

    invoke-direct {v0, v2}, LX/2Cx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cy;

    invoke-direct {v0, v2}, LX/2Cy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cz;

    invoke-direct {v0, v2}, LX/2Cz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D0;

    invoke-direct {v0, v2}, LX/2D0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D1;

    invoke-direct {v0, v2}, LX/2D1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2D3;

    invoke-direct {v0, v2}, LX/2D3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D4;

    invoke-direct {v0, v2}, LX/2D4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v1, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D5;

    invoke-direct {v0, v2}, LX/2D5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D6;

    invoke-direct {v0, v2}, LX/2D6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D7;

    invoke-direct {v0, v2}, LX/2D7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D8;

    invoke-direct {v0, v2}, LX/2D8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v5, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2D9;

    invoke-direct {v0, v2}, LX/2D9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2DA;

    invoke-direct {v0, v2}, LX/2DA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2DB;

    invoke-direct {v0, v2}, LX/2DB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2DC;

    invoke-direct {v0, v2}, LX/2DC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2DD;

    invoke-direct {v0, v2}, LX/2DD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2DE;

    invoke-direct {v0, v2}, LX/2DE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2DF;

    invoke-direct {v0, v2}, LX/2DF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :pswitch_8
    check-cast v5, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Cb;

    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v0, LX/1Jp;->A00:LX/1Jp;

    :goto_1
    invoke-virtual {v5, v0}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0c:LX/4EW;

    const-string v0, "MSYS_THREAD_LIST"

    invoke-interface {v1, v0, v5}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v1, LX/2nm;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x15

    new-instance v1, LX/BqW;

    invoke-direct {v1, v5, v0}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v2, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x6

    new-instance v0, LX/KEe;

    invoke-direct {v0, v4, v2, v1}, LX/KEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v6}, LX/3Ao;->cancel(Z)Z

    goto/16 :goto_3

    :pswitch_b
    check-cast v5, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Aow;->A00:LX/Aow;

    const v0, 0x6a4bdcca

    const-string v9, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v8, 0x0

    :try_start_5
    const v0, 0x6870e712

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v7, v5, LX/Pmq;->A02:LX/050;

    const-class v6, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v7, v6}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v6, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/Pmq;->A04:LX/050;

    invoke-static {v2, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x45a0c0a8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const v0, -0x378a27a3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v2, LX/Aox;->A00:LX/Aox;

    const v0, -0x604b12b8

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8
    const v0, -0x77ecce11    # -4.42949E-34f

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v7, v6}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-static {v2, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x584fcbc7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const v0, -0x1f73aa2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, LX/21j;

    new-instance v0, LX/Aoy;

    invoke-direct {v0, v1}, LX/Aoy;-><init>(LX/21j;)V

    invoke-virtual {v5, v0}, LX/Pmq;->A04(LX/Any;)V

    goto :goto_3

    :catchall_2
    move-exception v1

    const v0, -0x5475e037

    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x1a67f1b9

    goto :goto_2

    :catchall_4
    move-exception v1

    const v0, -0x51916568

    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x28d0e34f

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_c
    check-cast v5, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_e
    check-cast v5, LX/2H4;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2H3;

    iget-object v2, v0, LX/2H3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/2H4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2H5;

    if-eqz v3, :cond_16

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_16

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/2H5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v2, :cond_16

    const v0, 0x141c9

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/2H5;->A02:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    goto/16 :goto_9

    :cond_8
    move-object v0, v2

    goto :goto_4

    :pswitch_f
    check-cast v5, LX/21Z;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/21Z;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    goto/16 :goto_9

    :pswitch_10
    check-cast v5, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/24H;

    iget-object v0, v0, LX/24H;->A2e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    check-cast v5, LX/DsI;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v11, LX/1Wr;

    iget-object v0, v11, LX/1Wr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/5vi;

    iget-object v2, v11, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v60, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81093a00a04019L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81093a00da4030L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81093a01544064L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    invoke-static {v11}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    move-result-object v0

    invoke-virtual {v0}, LX/1HD;->Eb4()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v11}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    move-result-object v0

    iget-object v0, v0, LX/1HD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    const v0, 0xc00b

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Ey;

    const/4 v0, 0x2

    new-array v7, v0, [LX/5vq;

    if-eqz v6, :cond_c

    new-instance v0, LX/CbX;

    invoke-direct {v0, v5}, LX/CbX;-><init>(LX/DsI;)V

    aput-object v0, v7, v12

    new-instance v0, LX/CbY;

    invoke-direct {v0, v5}, LX/CbY;-><init>(LX/DsI;)V

    :goto_5
    aput-object v0, v7, v1

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v8, :cond_b

    new-instance v0, LX/Ddg;

    invoke-direct {v0, v5}, LX/Ddg;-><init>(LX/DsI;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/5w3;

    invoke-direct {v0, v5}, LX/5w3;-><init>(LX/DsI;)V

    invoke-static {v0, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    const/16 v0, 0x4c

    new-array v0, v0, [LX/8OO;

    move-object/from16 v59, v0

    new-instance v27, LX/5w4;

    move-object/from16 v0, v27

    invoke-direct {v0, v10}, LX/5w4;-><init>(LX/Dvp;)V

    new-instance v26, LX/5w9;

    move-object/from16 v0, v26

    invoke-direct {v0, v10}, LX/5w9;-><init>(LX/Dvp;)V

    new-instance v25, LX/5wC;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v6}, LX/5wC;-><init>(LX/Dvp;Z)V

    new-instance v24, LX/5wE;

    move-object/from16 v5, v60

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v5}, LX/5wE;-><init>(LX/Dvp;Ljava/lang/String;)V

    new-instance v23, LX/5wH;

    move-object/from16 v0, v23

    invoke-direct {v0, v10}, LX/5wH;-><init>(LX/Dvp;)V

    new-instance v22, LX/5wK;

    move-object/from16 v5, v22

    move-object/from16 v0, v60

    invoke-direct {v5, v0}, LX/5wK;-><init>(Ljava/lang/String;)V

    new-instance v21, LX/5wM;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, LX/5wM;-><init>(LX/Dvp;)V

    new-instance v20, LX/5wP;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v4, v3}, LX/5wP;-><init>(LX/Dvp;ZZ)V

    new-instance v19, LX/5wQ;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/5wQ;-><init>(LX/Dvp;)V

    new-instance v18, LX/5wS;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v2}, LX/5wS;-><init>(LX/Dvp;LX/8Ey;)V

    new-instance v17, LX/5wU;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v2}, LX/5wU;-><init>(LX/Dvp;LX/8Ey;)V

    new-instance v16, LX/5wg;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v2}, LX/5wg;-><init>(LX/Dvp;LX/8Ey;)V

    new-instance v15, LX/5wh;

    invoke-direct {v15, v10}, LX/5wh;-><init>(LX/Dvp;)V

    new-instance v45, LX/5wj;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/5wk;

    invoke-direct {v14, v10}, LX/5wk;-><init>(LX/Dvp;)V

    new-instance v47, LX/5wm;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/5wo;

    invoke-direct {v13, v10}, LX/5wo;-><init>(LX/Dvp;)V

    new-instance v9, LX/5ws;

    invoke-direct {v9, v10}, LX/5ws;-><init>(LX/Dvp;)V

    new-instance v8, LX/5wv;

    invoke-direct {v8, v10}, LX/5wv;-><init>(LX/Dvp;)V

    new-instance v7, LX/5wx;

    invoke-direct {v7, v10}, LX/5wx;-><init>(LX/Dvp;)V

    new-instance v6, LX/5wy;

    invoke-direct {v6, v10}, LX/5wy;-><init>(LX/Dvp;)V

    new-instance v5, LX/5wz;

    invoke-direct {v5, v10}, LX/5wz;-><init>(LX/Dvp;)V

    new-instance v4, LX/5x0;

    invoke-direct {v4, v1}, LX/5x0;-><init>(Z)V

    new-instance v3, LX/5x1;

    invoke-direct {v3, v10}, LX/5x1;-><init>(LX/Dvp;)V

    new-instance v2, LX/5x2;

    invoke-direct {v2, v10}, LX/5x2;-><init>(LX/Dvp;)V

    new-instance v1, LX/5x3;

    invoke-direct {v1, v10}, LX/5x3;-><init>(LX/Dvp;)V

    new-instance v0, LX/5x5;

    invoke-direct {v0, v10}, LX/5x5;-><init>(LX/Dvp;)V

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v46, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    filled-new-array/range {v32 .. v58}, [LX/8OO;

    move-result-object v2

    const/16 v1, 0x1b

    move-object/from16 v0, v59

    invoke-static {v2, v12, v0, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v30, LX/5x7;

    move-object/from16 v0, v30

    invoke-direct {v0, v10}, LX/5x7;-><init>(LX/Dvp;)V

    new-instance v29, LX/5x8;

    move-object/from16 v0, v29

    invoke-direct {v0, v10}, LX/5x8;-><init>(LX/Dvp;)V

    new-instance v28, LX/5xA;

    move-object/from16 v0, v28

    invoke-direct {v0, v10}, LX/5xA;-><init>(LX/Dvp;)V

    new-instance v27, LX/5xC;

    move-object/from16 v0, v27

    invoke-direct {v0, v10}, LX/5xC;-><init>(LX/Dvp;)V

    new-instance v26, LX/5xK;

    move-object/from16 v0, v26

    invoke-direct {v0, v10}, LX/5xK;-><init>(LX/Dvp;)V

    new-instance v25, LX/5xM;

    move-object/from16 v0, v25

    invoke-direct {v0, v10}, LX/5xM;-><init>(LX/Dvp;)V

    new-instance v24, LX/5xN;

    move-object/from16 v0, v24

    invoke-direct {v0, v10}, LX/5xN;-><init>(LX/Dvp;)V

    new-instance v23, LX/5xO;

    move-object/from16 v0, v23

    invoke-direct {v0, v10}, LX/5xO;-><init>(LX/Dvp;)V

    new-instance v22, LX/5xQ;

    move-object/from16 v0, v22

    invoke-direct {v0, v10}, LX/5xQ;-><init>(LX/Dvp;)V

    new-instance v21, LX/5xS;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, LX/5xS;-><init>(LX/Dvp;)V

    new-instance v20, LX/5xT;

    move-object/from16 v0, v20

    invoke-direct {v0, v10}, LX/5xT;-><init>(LX/Dvp;)V

    new-instance v19, LX/5xV;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/5xV;-><init>(LX/Dvp;)V

    new-instance v18, LX/5xW;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/5xW;-><init>(LX/Dvp;)V

    new-instance v17, LX/5xY;

    move-object/from16 v0, v17

    invoke-direct {v0, v10}, LX/5xY;-><init>(LX/Dvp;)V

    new-instance v16, LX/5xd;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, LX/5xd;-><init>(LX/Dvp;)V

    new-instance v15, LX/5xe;

    invoke-direct {v15, v10}, LX/5xe;-><init>(LX/Dvp;)V

    new-instance v14, LX/5xh;

    invoke-direct {v14, v10}, LX/5xh;-><init>(LX/Dvp;)V

    new-instance v13, LX/5xj;

    invoke-direct {v13, v10}, LX/5xj;-><init>(LX/Dvp;)V

    new-instance v9, LX/5xl;

    invoke-direct {v9, v10}, LX/5xl;-><init>(LX/Dvp;)V

    new-instance v8, LX/5xn;

    invoke-direct {v8, v10}, LX/5xn;-><init>(LX/Dvp;)V

    new-instance v7, LX/5xu;

    invoke-direct {v7, v10}, LX/5xu;-><init>(LX/Dvp;)V

    new-instance v6, LX/5xv;

    invoke-direct {v6, v10}, LX/5xv;-><init>(LX/Dvp;)V

    new-instance v5, LX/5xw;

    invoke-direct {v5, v10}, LX/5xw;-><init>(LX/Dvp;)V

    new-instance v4, LX/5xx;

    invoke-direct {v4, v10}, LX/5xx;-><init>(LX/Dvp;)V

    new-instance v3, LX/5xy;

    invoke-direct {v3, v10}, LX/5xy;-><init>(LX/Dvp;)V

    new-instance v2, LX/5y0;

    invoke-direct {v2, v10}, LX/5y0;-><init>(LX/Dvp;)V

    new-instance v0, LX/5y1;

    invoke-direct {v0, v10}, LX/5y1;-><init>(LX/Dvp;)V

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    filled-new-array/range {v32 .. v58}, [LX/8OO;

    move-result-object v2

    move-object/from16 v0, v59

    invoke-static {v2, v12, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v23, LX/5y3;

    move-object/from16 v0, v23

    invoke-direct {v0, v10}, LX/5y3;-><init>(LX/Dvp;)V

    new-instance v22, LX/5y4;

    move-object/from16 v0, v22

    invoke-direct {v0, v10}, LX/5y4;-><init>(LX/Dvp;)V

    new-instance v21, LX/5y5;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, LX/5y5;-><init>(LX/Dvp;)V

    new-instance v20, LX/5y6;

    move-object/from16 v0, v20

    invoke-direct {v0, v10}, LX/5y6;-><init>(LX/Dvp;)V

    new-instance v19, LX/5y9;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/5y9;-><init>(LX/Dvp;)V

    new-instance v18, LX/5yA;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/5yA;-><init>(LX/Dvp;)V

    new-instance v17, LX/5yE;

    move-object/from16 v0, v17

    invoke-direct {v0, v10}, LX/5yE;-><init>(LX/Dvp;)V

    new-instance v16, LX/5yF;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, LX/5yF;-><init>(LX/Dvp;)V

    new-instance v15, LX/5yG;

    invoke-direct {v15, v10}, LX/5yG;-><init>(LX/Dvp;)V

    new-instance v14, LX/5yJ;

    invoke-direct {v14, v10}, LX/5yJ;-><init>(LX/Dvp;)V

    new-instance v13, LX/5yM;

    invoke-direct {v13, v10}, LX/5yM;-><init>(LX/Dvp;)V

    new-instance v9, LX/5yN;

    invoke-direct {v9, v10}, LX/5yN;-><init>(LX/Dvp;)V

    new-instance v8, LX/5yO;

    invoke-direct {v8, v10}, LX/5yO;-><init>(LX/Dvp;)V

    new-instance v7, LX/5yW;

    invoke-direct {v7, v10}, LX/5yW;-><init>(LX/Dvp;)V

    new-instance v6, LX/5yY;

    invoke-direct {v6, v10}, LX/5yY;-><init>(LX/Dvp;)V

    new-instance v5, LX/5ya;

    invoke-direct {v5, v10}, LX/5ya;-><init>(LX/Dvp;)V

    new-instance v4, LX/5yc;

    invoke-direct {v4, v10}, LX/5yc;-><init>(LX/Dvp;)V

    new-instance v3, LX/5ye;

    invoke-direct {v3, v10}, LX/5ye;-><init>(LX/Dvp;)V

    new-instance v2, LX/5yg;

    invoke-direct {v2, v10}, LX/5yg;-><init>(LX/Dvp;)V

    new-instance v1, LX/5yh;

    move-object/from16 v0, v60

    invoke-direct {v1, v10, v0}, LX/5yh;-><init>(LX/Dvp;Ljava/lang/String;)V

    new-instance v52, LX/5yn;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5yp;

    invoke-direct {v0, v10}, LX/5yp;-><init>(LX/Dvp;)V

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v53, v0

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    filled-new-array/range {v32 .. v53}, [LX/8OO;

    move-result-object v3

    const/16 v2, 0x36

    const/16 v1, 0x16

    move-object/from16 v0, v59

    invoke-static {v3, v12, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v59 .. v59}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8OO;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/5yq;

    invoke-direct {v0, v1}, LX/5yq;-><init>(LX/8OO;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_6

    :cond_c
    new-instance v0, LX/5vv;

    invoke-direct {v0, v5}, LX/5vv;-><init>(LX/DsI;)V

    aput-object v0, v7, v12

    new-instance v0, LX/5w2;

    invoke-direct {v0, v5}, LX/5w2;-><init>(LX/DsI;)V

    goto/16 :goto_5

    :cond_d
    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v11, LX/1Wr;->A05:LX/YoH;

    const-wide v0, 0x81094c001140e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/5yr;

    invoke-direct {v0, v11}, LX/5yr;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/5yv;

    invoke-direct {v1, v0}, LX/5yv;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/5yq;

    invoke-direct {v0, v1}, LX/5yq;-><init>(LX/8OO;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v5, LX/1ZI;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hk;

    invoke-static {v0, v5}, LX/1aF;->A01(LX/1Hk;LX/1ZI;)LX/1aS;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v5, LX/2mT;

    const/4 v0, 0x0

    if-nez v5, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v5, LX/2mT;->A01:LX/5VG;

    const/4 v6, 0x0

    if-eqz v7, :cond_12

    iget-object v3, v7, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v2, v3, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v2, v0, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2mS;

    iget-object v0, v0, LX/2mS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v3, LX/2mU;

    iget-object v0, v7, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    iget-object v0, v7, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_10
    invoke-virtual {v3, v2, v6, v4}, LX/2mU;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v2, v6

    goto :goto_8

    :cond_12
    iget-object v0, v5, LX/2mT;->A02:LX/3Qe;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v6

    :pswitch_15
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2jb;

    iget-object v0, v0, LX/2jb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    goto :goto_9

    :pswitch_16
    check-cast v5, LX/2TL;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/3Cl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lI;

    iget-object v0, v0, LX/2lI;->A0J:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v5, LX/2TL;->A03:LX/24p;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/6i4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_14
    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_15
    return-object v3

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
