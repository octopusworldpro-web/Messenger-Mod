.class public final LX/VW3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VW3;->$t:I

    iput-object p3, p0, LX/VW3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VW3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VW3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/VW3;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/lang/CharSequence;

    check-cast v11, LX/1Yw;

    invoke-static {v13, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v12, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v9, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v9, LX/VlT;

    iget-object v10, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    invoke-static/range {v9 .. v14}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06(LX/VlT;LX/2Zw;LX/1Yw;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/1Rh;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, Ljava/lang/String;

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v7, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    move-result-object v6

    iget-object v1, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/h8U;

    iget-object v5, v1, LX/h8U;->A03:Ljava/util/Set;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_0
    const/4 v2, 0x6

    new-instance v1, LX/W3R;

    invoke-direct {v1, v7, v2}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XOp;

    iget-object v2, v3, LX/XOp;->A02:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/Lu0;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWC;

    invoke-static {v2, v13}, LX/UWC;->A00(LX/UWC;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v3, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/UWC;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CQ;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/UWC;->A00:Landroid/util/SparseArray;

    invoke-virtual {v10, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_5

    monitor-enter v12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v10}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10, v3, v9}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v12

    const/16 v1, 0x4f

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    filled-new-array {v2, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v3, v2}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, LX/Lu0;->A0C()I

    move-result v1

    invoke-static {v6, v4, v5, v1}, LX/Lu0;->A07(LX/Lu0;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    return-object v5

    :catchall_0
    move-exception v1

    monitor-exit v12

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "Emoji suggestion keyword search failed (len="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "status_emoji_suggestion_keyword_search_failed"

    const/16 v0, 0xc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    check-cast v11, Landroid/widget/TextView;

    invoke-static {v13, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tbw;

    iget-object v1, v2, LX/Tbw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/Tbw;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    :cond_8
    iget-object v2, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    invoke-static {v11}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :goto_5
    new-instance v0, LX/VAN;

    invoke-direct {v0, v11, v1}, LX/VAN;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    const/16 v0, 0x127

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_2
    check-cast v13, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-static {v11, v13}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v1, LX/bII;

    iget-object v14, v1, LX/bII;->A0A:LX/BRS;

    iget v2, v1, LX/bII;->A00:I

    iget-object v1, v0, LX/VW3;->A00:Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v16

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v17

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/SIZ;

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/SIZ;-><init>(Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;LX/BRS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/VW3;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/VW3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_b
    iget-object v1, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_c

    const-string v0, "Failed to persist Story reaction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v11

    :cond_c
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_4
    check-cast v11, LX/6CO;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v1, LX/SrN;

    iget-object v7, v1, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v5, LX/6JG;

    iget-object v0, v0, LX/VW3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/SrN;->A0G:LX/Srb;

    iget-object v2, v1, LX/SrN;->A0B:LX/U6z;

    iget-object v0, v11, LX/6CO;->A06:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-static {v7, v6, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Sre;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Sre;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Sre;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/Sre;->A03:LX/6CO;

    iput-object v5, v1, LX/Sre;->A04:LX/6JG;

    iput v4, v1, LX/Sre;->A00:I

    iput-object v3, v1, LX/Sre;->A05:LX/Srb;

    iput-object v2, v1, LX/Sre;->A02:LX/U6z;

    iput-object v0, v1, LX/Sre;->A07:LX/22u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v1, v1, LX/SrN;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22u;

    goto :goto_6

    :pswitch_5
    check-cast v13, LX/UQx;

    invoke-static {v11, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v5, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v5, LX/UQh;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/UQh;->A01:LX/OUE;

    const-string v9, "story_index"

    const-string v7, "story_card_fbid"

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v6, v13, LX/UQx;->A02:LX/OUE;

    if-eqz v6, :cond_1a

    invoke-static {v5, v6}, LX/UaL;->A02(LX/UQh;LX/OUE;)LX/UQh;

    move-result-object v2

    invoke-virtual {v6}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6}, LX/UaL;->A04(LX/UQh;LX/OUE;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v13, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v6}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_f
    invoke-static {v4, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v5, v2, LX/UQh;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/UQh;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/UQh;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/UQh;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/UQh;->A01:LX/OUE;

    iget-object v3, v2, LX/UQh;->A00:LX/Ts7;

    invoke-static/range {v3 .. v10}, LX/UQh;->A00(LX/Ts7;LX/OUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/UQh;

    move-result-object v5

    :goto_7
    iget-object v2, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/TZg;->A09:LX/71O;

    iget-object v0, v1, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v0, 0xe

    new-instance v6, LX/Sjs;

    invoke-direct {v6, v13, v1, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/UaL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;I)LX/U5u;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v8, v13, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_8
    iget-object v6, v13, LX/UQx;->A07:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    :goto_9
    iget-object v4, v13, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_a
    if-nez v8, :cond_16

    if-nez v4, :cond_11

    if-eqz v6, :cond_1a

    move-object v4, v6

    :cond_11
    :goto_b
    iget-object v2, v5, LX/UQh;->A03:Ljava/lang/String;

    const-string v1, "_story_"

    invoke-static {v2, v1, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v5, LX/UQh;->A07:Ljava/util/Map;

    invoke-static {v7, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "media_id"

    invoke-static {v3, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v8, :cond_12

    invoke-static {v7, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_13
    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v6, :cond_14

    invoke-static {v3, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_15
    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v3, v5, LX/UQh;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/UQh;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/UQh;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/UQh;->A01:LX/OUE;

    iget-object v14, v5, LX/UQh;->A00:LX/Ts7;

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v21}, LX/UQh;->A00(LX/Ts7;LX/OUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/UQh;

    move-result-object v5

    goto/16 :goto_7

    :cond_16
    move-object v4, v8

    goto :goto_b

    :cond_17
    move-object v4, v2

    goto :goto_a

    :cond_18
    move-object v6, v2

    goto :goto_9

    :cond_19
    move-object v8, v2

    goto :goto_8

    :cond_1a
    return-object v2

    :pswitch_6
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v3, v1, LX/TZg;->A15:LX/j4H;

    iget-object v2, v1, LX/TZg;->A0H:LX/Uak;

    move-object v1, v2

    check-cast v1, LX/NYm;

    iget-object v1, v1, LX/NYm;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/TtT;->A0Q:LX/TtT;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/VW3;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v11}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v5, v13, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/Qiy;->A03:LX/Qiy;

    iget-object v2, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v2, LX/Taj;

    if-ne v13, v1, :cond_1b

    sget-object v0, LX/Taj;->A06:[I

    iget-object v0, v2, LX/Taj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v1, v2, LX/Taj;->A01:LX/L3i;

    invoke-static {v2, v1}, LX/Taj;->A06(LX/Taj;LX/L3i;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v3, LX/UYj;->A00:LX/UYj;

    iget-object v10, v2, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VW3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, v2, LX/Taj;->A03:Ljava/lang/String;

    const-string v12, "profile_coin_flip"

    const-string v13, "coin_flip_click"

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v10, v2}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v4, v0

    move-object v5, v10

    move-object v6, v2

    move-object v7, v12

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, LX/UYj;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    const-string v6, "surface"

    const-string v4, "mechanism"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x130

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUR;

    invoke-virtual {v1, v0, v10, v12, v13}, LX/XUR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "friend"

    const v1, 0x202e6

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LtI;

    invoke-virtual/range {v9 .. v14}, LX/LtI;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    invoke-static {v1, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v1, 0x23

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v6, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v13, v7, v3, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v9, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v6, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v13, v3, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v11, 0x0

    const-string v9, "first_name"

    invoke-static {v9, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v9, "friend_id"

    invoke-static {v9, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v13

    const-string v3, "friend_oc_id"

    invoke-static {v3, v1, v2}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v14

    const-string v1, "is_pet_expected"

    invoke-static {v1, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v1, "logging_parameters"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v1, "on_dismiss"

    invoke-static {v1, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v1, "screen_type"

    invoke-static {v1, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const/16 v1, 0x12c

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    filled-new-array/range {v12 .. v19}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7, v1}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v5, :cond_1f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Uhj;->A00:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_1e
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "com.bloks.www.screen_query.avatar_bridges_viewer_friend_view"

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    new-instance v9, LX/XoZ;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v8

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b0211

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/VrK;

    invoke-direct {v2, v3}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    sget-object v12, LX/W20;->A0b:LX/WmP;

    sget-object v13, LX/W20;->A0d:LX/W24;

    sget-object v14, LX/WmO;->A04:LX/WmO;

    sget-object v15, LX/W23;->A05:LX/W23;

    move-object/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/Xdo;->A02(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;ZZ)LX/W20;

    move-result-object v1

    invoke-static {v0, v9, v1, v2, v8}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_d

    :cond_1f
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v13, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/VW3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v1, LX/NUN;

    iget-object v3, v1, LX/NUN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    const/16 v0, 0x2c

    new-instance v15, LX/VRD;

    invoke-direct {v15, v11, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v14, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_21
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/VRD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const v0, 0x241e1

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    const v0, 0x241e2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const/16 v16, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v9, LX/PGl;

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/PGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v9, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_11

    :pswitch_9
    check-cast v11, LX/1Z7;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v5

    iget-object v4, v0, LX/VW3;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Zl;

    iget-object v1, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Lm;

    iget-object v9, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Zj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v1, v4, LX/1Zl;->A04:LX/4Lm;

    iput-object v9, v4, LX/1Zl;->A05:LX/1Zj;

    iput-object v5, v4, LX/1Zl;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v4, LX/1Zl;->A01:I

    const/4 v8, 0x0

    const-string v0, "Required value was null."

    if-eqz v9, :cond_2b

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v7

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/2MW;->element:I

    iget-boolean v0, v9, LX/1Zj;->A07:Z

    if-eqz v0, :cond_27

    if-gez v2, :cond_24

    invoke-virtual {v9}, LX/1Zj;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v3, 0x3fffffff    # 1.9999999f

    if-lez v0, :cond_26

    rem-int v1, v3, v0

    :goto_12
    iget v0, v6, LX/2MW;->element:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    :cond_24
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    new-instance v0, LX/WGO;

    invoke-direct {v0, v7, v5, v9}, LX/WGO;-><init>(LX/Vm9;Landroidx/recyclerview/widget/RecyclerView;LX/1Zj;)V

    iput-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    invoke-static {v5, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_25
    :goto_13
    const/4 v1, 0x7

    new-instance v0, LX/VnH;

    invoke-direct {v0, v5, v4, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v1, 0x0

    goto :goto_12

    :cond_27
    if-ltz v2, :cond_25

    iget-object v1, v4, LX/1Zl;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    iget v0, v4, LX/1Zl;->A00:I

    invoke-virtual {v4, v1, v2, v0}, LX/1Zl;->A02(Ljava/lang/Integer;II)V

    goto :goto_13

    :cond_28
    iget-object v0, v4, LX/1Zl;->A04:LX/4Lm;

    instance-of v0, v0, LX/2bq;

    if-eqz v0, :cond_29

    new-instance v0, LX/V8l;

    invoke-direct {v0, v4, v6}, LX/V8l;-><init>(LX/1Zl;LX/2MW;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_29
    iget v0, v4, LX/1Zl;->A00:I

    invoke-virtual {v4, v2, v0}, LX/1Zl;->A01(II)V

    goto :goto_13

    :cond_2a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v11, LX/1Z7;

    invoke-static {v13, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v4

    iget-object v1, v0, LX/VW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G0;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v3, v0, LX/VW3;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ukm;

    if-eqz v3, :cond_2e

    iput-object v4, v3, LX/Ukm;->A02:LX/2t2;

    iput-boolean v2, v3, LX/Ukm;->A06:Z

    invoke-virtual {v4, v3}, LX/2t2;->G2p(LX/4EF;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v1, :cond_2d

    iget-object v2, v3, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    invoke-static {v3, v2}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_2c
    iput-object v1, v3, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v3, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    :cond_2d
    iget-object v2, v3, LX/Ukm;->A07:Landroid/os/Handler;

    new-instance v1, LX/V3k;

    invoke-direct {v1, v3}, LX/V3k;-><init>(LX/Ukm;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_2e
    iget-object v2, v0, LX/VW3;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/SkG;

    invoke-direct {v0, v1, v2, v4, v3}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
