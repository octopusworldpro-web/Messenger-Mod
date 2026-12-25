.class public final LX/52p;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/52p;->$t:I

    iput-object p1, p0, LX/52p;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v1, v2, LX/52p;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, Ljava/lang/Number;

    iget-object v2, v2, LX/52p;->A00:Ljava/lang/Object;

    check-cast v2, LX/952;

    iget-object v4, v2, LX/952;->A0K:LX/955;

    const/4 v5, 0x0

    if-nez v7, :cond_2

    iget-boolean v0, v4, LX/955;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/955;->A01:Z

    iget-boolean v0, v4, LX/955;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/955;->A04:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/955;->A00(LX/955;)V

    :cond_0
    :goto_0
    iget v0, v2, LX/952;->A00:I

    if-eq v0, v3, :cond_1

    iput v3, v2, LX/952;->A00:I

    iget-boolean v0, v2, LX/952;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/952;->A02:LX/c9o;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/952;->A03:LX/fag;

    if-eqz v1, :cond_1

    const-class v0, LX/91n;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    invoke-static {v1, v2, v0}, LX/952;->A02(LX/fag;LX/952;LX/91n;)V

    invoke-static {v2}, LX/952;->A03(LX/952;)V

    :cond_1
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/955;->A00:LX/B5r;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/955;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/94b;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/955;->A01:Z

    invoke-static {v4, v5}, LX/955;->A01(LX/955;Z)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/2TL;

    check-cast v7, LX/8Fv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v2, LX/52p;->A00:Ljava/lang/Object;

    check-cast v11, LX/4fc;

    iget-object v9, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v9, v11}, LX/4fc;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fc;)Lcom/facebook/user/model/User;

    move-result-object v12

    iget-object v1, v11, LX/4fc;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6kE;

    iget-object v14, v11, LX/4fc;->A06:Landroid/content/Context;

    iget-object v15, v11, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v13

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v8

    iget-object v10, v0, LX/2TL;->A03:LX/24p;

    invoke-static/range {v7 .. v13}, LX/4fc;->A00(LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/58b;

    move-result-object v2

    invoke-static {v2}, LX/4fc;->A02(LX/58b;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5Fl;

    iget-object v0, v0, LX/5Fl;->A04:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/6i4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/4fd;->A06:LX/4fd;

    :cond_5
    :goto_2
    iput-object v0, v11, LX/4fc;->A04:LX/4fd;

    return-object v18

    :cond_6
    const/16 v0, 0x132

    invoke-virtual {v13, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x13a

    invoke-virtual {v13, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/5AO;->A02:Ljava/util/List;

    invoke-static {v9, v10}, LX/6i4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/1Cr;->A07()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_7
    :goto_3
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v6

    :cond_9
    iget-object v0, v11, LX/4fc;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70H;

    invoke-virtual {v0, v14, v15, v9}, LX/70H;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const-string v0, "preview"

    invoke-static {v2, v11, v10, v0, v4}, LX/4fc;->A03(LX/58b;LX/4fc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v4, v8}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5Fl;

    iget-object v5, v1, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v3, v0, LX/5Fl;->A02:LX/Vad;

    if-eqz v3, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/Shl;

    invoke-direct {v0, v3, v1}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    if-eq v1, v0, :cond_7

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_d
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v11}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101052d000646fdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_11

    sget-object v0, LX/5AO;->A01:Ljava/util/List;

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5Fl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/5Fl;->A00:I

    if-ne v0, v5, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v0, LX/5AO;->A00:Ljava/util/List;

    goto :goto_6

    :cond_12
    if-eqz v12, :cond_7

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    sget-object v0, LX/4fd;->A09:LX/4fd;

    goto/16 :goto_2

    :cond_14
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Fl;

    iget v0, v0, LX/5Fl;->A00:I

    invoke-static {v0}, LX/jq5;->A00(I)LX/jq5;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/57d;->A03:LX/57d;

    :goto_9
    new-instance v4, LX/58z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/58z;->A04:Ljava/util/List;

    iput-object v7, v4, LX/58z;->A05:Ljava/util/Map;

    iput-object v2, v4, LX/58z;->A01:LX/58b;

    iput v5, v4, LX/58z;->A00:I

    iput-object v3, v4, LX/58z;->A03:Ljava/util/List;

    iput-object v0, v4, LX/58z;->A02:LX/57d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_16
    sget-object v0, LX/57d;->A02:LX/57d;

    goto :goto_9

    :pswitch_1
    check-cast v0, LX/2vF;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/52p;->A00:Ljava/lang/Object;

    check-cast v3, LX/4eM;

    const v9, 0x1c041

    const/4 v4, 0x0

    const/16 v1, 0x4352

    new-instance v2, LX/2wR;

    invoke-direct {v2, v1}, LX/2wR;-><init>(I)V

    iget-object v6, v3, LX/4eM;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v6, :cond_23

    iget-object v5, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_a
    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v10, 0x0

    if-ne v5, v1, :cond_17

    const/4 v5, 0x1

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v3, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v1, :cond_33

    iget-object v5, v3, LX/4eM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/8dl;

    invoke-direct {v2, v8, v5, v1}, LX/8dl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/GIFMetadata;)V

    const-string v1, ""

    :goto_b
    invoke-static {v2, v0, v5, v3, v1}, LX/4eM;->A07(LX/1HM;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4eM;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v5, v3, LX/4eM;->A06:Ljava/lang/String;

    if-nez v5, :cond_19

    if-eqz v6, :cond_18

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qM;

    invoke-virtual {v6, v1}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1a

    iget-boolean v1, v3, LX/4eM;->A08:Z

    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v1}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_18
    iget-object v1, v3, LX/4eM;->A04:Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v1, :cond_33

    :cond_19
    if-eqz v6, :cond_24

    :cond_1a
    iget-object v15, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v15}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0S:Z

    if-eqz v1, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    iget-object v5, v3, LX/4eM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v15, v1, :cond_1c

    iget-object v8, v3, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v6, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0b:Z

    invoke-static {v3}, LX/4eM;->A0B(LX/4eM;)Ljava/lang/Integer;

    move-result-object v12

    new-instance v2, LX/8RX;

    move-object v14, v4

    move v15, v1

    move/from16 v16, v10

    move-object v9, v2

    move-object v10, v8

    move-object v11, v5

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, LX/8RX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_c
    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    goto :goto_b

    :cond_1c
    sget-object v17, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f1a0005

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v1, v2}, LX/1Z2;-><init>(J)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v1, v2}, LX/1Z2;-><init>(J)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v8

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v8, v9}, LX/1Z2;-><init>(J)V

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v26}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v15, v9, :cond_21

    iget-object v9, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    sget-object v14, LX/23I;->A0B:LX/23I;

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    invoke-virtual {v12, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const v13, 0x3f666666    # 0.9f

    iget-object v9, v12, LX/2jE;->A01:LX/2jD;

    iput v13, v9, LX/2jD;->A06:F

    invoke-virtual {v12, v14}, LX/2jE;->A2a(LX/23I;)V

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, LX/2jE;->A2S(I)V

    invoke-virtual {v12, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v12, v9}, LX/2jE;->A2Z(LX/kzS;)V

    new-instance v9, LX/1UF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-boolean v13, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v12}, LX/3G4;->A0E()V

    :cond_1d
    iget-object v12, v12, LX/2jE;->A01:LX/2jD;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v20

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v21

    move-object/from16 v19, v11

    move-object/from16 v22, v9

    move/from16 v23, v7

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v23}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v9, v9, LX/1UF;->A01:I

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v11, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v13

    const v11, 0x7f1a0010

    if-eqz v13, :cond_1e

    const v11, 0x7f1a0104

    :cond_1e
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    int-to-float v9, v9

    cmpl-float v9, v9, v11

    if-lez v9, :cond_21

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0b:Z

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v10

    invoke-static/range {v18 .. v24}, LX/4eM;->A0A(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4eM;Ljava/lang/String;Ljava/lang/String;ZZ)LX/8Pm;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1f

    iget-object v10, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    const v1, 0x80d5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4eT;

    iget-object v1, v3, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v12, v1

    move-object v13, v10

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/4eT;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v3}, LX/4eM;->A0B(LX/4eM;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/4eR;

    invoke-direct {v2, v1, v1}, LX/4eR;-><init>(II)V

    :goto_e
    const/4 v1, 0x2

    invoke-static {v0, v2, v5, v7, v1}, LX/4eM;->A09(LX/VlT;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/2jD;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v2, LX/2Ky;

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move/from16 v36, v9

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_20
    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_e

    :cond_21
    invoke-static {v3}, LX/4eM;->A0B(LX/4eM;)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0b:Z

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v10

    invoke-static/range {v18 .. v24}, LX/4eM;->A0A(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4eM;Ljava/lang/String;Ljava/lang/String;ZZ)LX/8Pm;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/4eR;

    invoke-direct {v2, v1, v1}, LX/4eR;-><init>(II)V

    :goto_f
    const/4 v1, 0x1

    invoke-static {v0, v2, v5, v10, v1}, LX/4eM;->A09(LX/VlT;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/2jD;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move/from16 v26, v7

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_22
    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_f

    :cond_23
    move-object v5, v4

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    throw v0

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_26

    :cond_25
    const/4 v11, 0x1

    :cond_26
    xor-int/lit8 v8, v11, 0x1

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_32

    iget-object v2, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_10
    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v2, v1, :cond_27

    const/4 v10, 0x1

    :cond_27
    iget-object v9, v3, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v10}, LX/25h;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v2

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    if-eqz v2, :cond_30

    if-eqz v6, :cond_33

    iget-object v5, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    :cond_28
    :goto_11
    if-eqz v5, :cond_33

    :cond_29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x80d5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4eT;

    if-eqz v6, :cond_2a

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2b
    move-object v13, v9

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/4eT;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/CharSequence;

    move-result-object v13

    iget-object v6, v3, LX/4eM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v11, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x10100bb00a3117cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0B:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    :goto_12
    check-cast v1, LX/kzS;

    :goto_13
    invoke-static {v0, v1, v6, v5, v8}, LX/4eU;->A01(LX/2vF;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)I

    move-result v16

    invoke-static {v3}, LX/4eM;->A0B(LX/4eM;)Ljava/lang/Integer;

    move-result-object v14

    if-nez v11, :cond_2d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x10100bb00a3117cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v10, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0B:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    :goto_14
    check-cast v10, LX/kzS;

    :goto_15
    new-instance v1, LX/4eW;

    move-object v15, v5

    move/from16 v17, v8

    move-object v8, v1

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v17}, LX/4eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v0, v6, v3, v5}, LX/4eM;->A07(LX/1HM;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4eM;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v10, LX/2Kv;->A0A:LX/2Kv;

    goto :goto_14

    :cond_2d
    sget-object v10, LX/2Kv;->A0A:LX/2Kv;

    goto :goto_15

    :cond_2e
    sget-object v1, LX/2Kv;->A0A:LX/2Kv;

    goto :goto_12

    :cond_2f
    sget-object v1, LX/2Kv;->A0A:LX/2Kv;

    goto :goto_13

    :cond_30
    if-nez v8, :cond_28

    if-eqz v6, :cond_31

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    :cond_31
    iget-object v1, v3, LX/4eM;->A04:Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v1, :cond_33

    iget-object v5, v1, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    goto/16 :goto_11

    :cond_32
    move-object v2, v4

    goto/16 :goto_10

    :cond_33
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
