.class public final LX/Srq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Srq;->$t:I

    iput-object p2, p0, LX/Srq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Srq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/Srq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/Srq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Srw;

    invoke-virtual {v0}, LX/Srw;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Va;

    iget-object v0, v3, LX/Srq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/9Va;->A05:LX/9Ek;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/9Ek;->A07:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v9, 0x0

    const-string v0, "current_thread_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "listing_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "test_seller_id"

    invoke-static {v0, v9, v5, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Uhm;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.marketplace.messenger.smartreply.bottomsheet.sq"

    const-wide/16 v17, 0xe10

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3, v9, v2}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v0, LX/W31;

    invoke-direct {v0, v9, v9, v2, v4}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v10, LX/W30;

    move-object v11, v0

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v7, v10, v1, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v3, LX/Srq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/fag;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/fag;

    if-eqz v3, :cond_3

    :cond_2
    :goto_2
    const v0, 0x14300

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDX;

    invoke-virtual {v0, v4}, LX/BDX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/As2;

    invoke-direct {v0}, LX/As2;-><init>()V

    new-instance v1, LX/92D;

    invoke-direct {v1, v0}, LX/92D;-><init>(LX/As2;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/fag;

    if-eqz v0, :cond_4

    check-cast v3, LX/fag;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v1, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/fag;

    if-eqz v0, :cond_5

    check-cast v3, LX/fag;

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/fag;

    if-eqz v0, :cond_6

    :goto_3
    instance-of v0, v3, LX/fag;

    if-eqz v0, :cond_7

    check-cast v3, LX/fag;

    if-nez v3, :cond_2

    :cond_7
    const/16 v0, 0x347

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No on-screen composer found for voice-effects NUX; not starting recording"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v5

    goto :goto_3

    :pswitch_2
    const/4 v7, 0x0

    iget-object v1, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TVB;

    iget-object v5, v1, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Srq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v1, LX/TVB;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/TVB;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/TVB;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v0, v1, LX/TVB;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v9, LX/VRU;

    invoke-direct {v9, v1, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v10}, LX/UD8;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/70x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v4, 0x0

    iget-object v2, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v1, v2, LX/TbQ;->A0N:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v6, v2, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/Srq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v2, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/TbQ;->A0b:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/TbQ;->A08:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_a
    iget-object v8, v2, LX/TbQ;->A0a:LX/70x;

    const/16 v0, 0xc

    new-instance v10, LX/VRU;

    invoke-direct {v10, v2, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :pswitch_4
    iget-object v5, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-boolean v0, v5, LX/TbQ;->A0t:Z

    if-eqz v0, :cond_b

    sget-object v4, LX/Trh;->A06:LX/Trh;

    :goto_4
    iget-object v2, v5, LX/TbQ;->A0o:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/Srq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x281bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x4015a

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v2, v5, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_5

    :cond_b
    sget-object v4, LX/Trh;->A07:LX/Trh;

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/BFn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbP;

    iget-object v7, v2, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    iget-object v6, v2, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Srq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    iget-object v0, v2, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v10, LX/VRU;

    invoke-direct {v10, v2, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    :goto_6
    invoke-static/range {v3 .. v11}, LX/UD8;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/70x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v3, LX/Srq;->A01:Ljava/lang/Object;

    check-cast v8, LX/VrN;

    iget-object v0, v3, LX/Srq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v7, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v8, LX/VrN;->A00:Landroid/util/SparseArray;

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_c

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    iget-object v3, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v3, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    if-nez v0, :cond_d

    const v1, 0x7f0b0221

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_d
    if-eqz v6, :cond_e

    const v0, 0x7f0b0218

    invoke-virtual {v5, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_e
    const v0, 0x7f0b0227

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v6, v8, LX/VrN;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    new-instance v4, LX/VrO;

    invoke-direct {v4, v6, v0}, LX/VrO;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/Vs9;)V

    const v1, 0x7f0b0226

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v2, :cond_f

    const v0, 0x7f0b022d

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/YiC;

    if-eqz v0, :cond_f

    check-cast v3, LX/YiC;

    if-eqz v3, :cond_f

    sget-object v0, LX/Vwp;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x5

    invoke-interface {v3, v1, v2}, LX/YiC;->AuM(II)V

    const-string v0, "instance"

    invoke-interface {v3, v1, v2, v0, v2}, LX/YiC;->AuE(IILjava/lang/String;I)V

    :cond_f
    const v1, 0x7f0b022f

    iget-object v2, v8, LX/VrN;->A02:LX/YgG;

    new-instance v0, LX/VrZ;

    invoke-direct {v0}, LX/VrZ;-><init>()V

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    invoke-static {v1, v5, v4, v2, v0}, LX/VrY;->A02(Landroid/content/Context;Landroid/util/SparseArray;LX/VrO;LX/YgG;Ljava/lang/String;)LX/8P1;

    move-result-object v3

    iget-object v2, v3, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_11

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :goto_8
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_10

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_12

    :cond_11
    :goto_9
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v2, v1

    goto :goto_9

    :cond_13
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
