.class public final LX/VqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VqE;->$t:I

    iput-object p1, p0, LX/VqE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/VqE;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const v0, -0x39ed97a7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "state"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, LX/A0I;->A00()LX/A0I;

    move-result-object v0

    iget-object v0, v0, LX/A0I;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/VqB;

    iget-object v0, v0, LX/VqB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, LX/79h;

    sget-object v0, LX/6eS;->A0K:LX/6eS;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v3, v4, v5}, LX/79h;->A07(LX/6eS;LX/79h;ZZ)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_5

    :pswitch_0
    const v0, -0x589b3bd7

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v6, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v6, LX/Vny;->A2F:Z

    if-eqz v0, :cond_1

    const v0, 0x7b4e0877

    goto/16 :goto_6

    :cond_1
    const/16 v0, 0x46c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5a4506dc

    goto/16 :goto_6

    :cond_3
    iget-object v0, v6, LX/Vny;->A1b:LX/VsO;

    invoke-virtual {v0, v1}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v6, v1}, LX/Vny;->A08(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/YjA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v0}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/YjA;->GZs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "thread_removed"

    invoke-static {v6, v1, v0}, LX/Vny;->A16(LX/Vny;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const v0, 0x3d1af2a4

    goto/16 :goto_6

    :cond_6
    const v0, -0x42064b61

    goto/16 :goto_6

    :pswitch_1
    const v0, 0x2465afeb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Vny;->A1p(I)V

    const v0, -0x640fa288

    goto/16 :goto_6

    :pswitch_2
    const v0, -0x2f4b4766

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Vny;->A1q(I)V

    const v0, 0x28f253e0

    goto/16 :goto_6

    :pswitch_3
    const v0, -0x577940c5

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v5, LX/Vny;->A2F:Z

    if-eqz v0, :cond_7

    const v0, 0x152dca41

    goto/16 :goto_6

    :cond_7
    const/16 v0, 0x204

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_8

    const v0, 0x28adb16e

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x4e781ea4

    goto/16 :goto_6

    :cond_9
    const-string v0, "server_thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/Vny;->A1b:LX/VsO;

    invoke-virtual {v0, v4, v3}, LX/VsO;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v5, LX/Vny;->A1c:LX/VsO;

    invoke-virtual {v0, v4, v3}, LX/VsO;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v5, LX/Vny;->A1G:LX/XaX;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v0, 0xd838140

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xb0c391

    goto :goto_1

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x24ce3e90

    :goto_1
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v1

    :pswitch_4
    const v0, 0x5266ea1d

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    const-string v0, "extension_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iget-object v0, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6xn;

    iget-object v0, v0, LX/6xn;->A02:LX/8GL;

    invoke-interface {v0, v1}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const v0, -0x83131dd

    goto/16 :goto_6

    :pswitch_5
    const v0, -0x791b195b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v15, 0x1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v3, LX/6xm;

    const-string v0, "page_about_input_params_extra"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    const/4 v5, 0x0

    sget-object v6, LX/CtY;->A03:LX/CtY;

    sget-object v7, LX/CuV;->A09:LX/CuV;

    iget-object v0, v3, LX/6xm;->A04:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v4, :cond_d

    iget-object v10, v4, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A02:Ljava/lang/String;

    :goto_2
    const/4 v11, -0x1

    const/4 v14, 0x0

    const v12, 0x7f08002d

    const v13, 0x7f1445eb

    move-object v9, v5

    move/from16 v16, v15

    invoke-static/range {v4 .. v16}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    iget-object v0, v3, LX/6xm;->A03:LX/8GL;

    invoke-interface {v0, v1}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const v0, 0x5ca9c7d0

    goto/16 :goto_6

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_6
    const v0, 0x73d8b436

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v5, LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v5, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_e

    const-string v3, "com.facebook.messaging.business.postback.EXTRA_THREAD_KEY"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v3}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/6vw;->A1t()V

    :cond_e
    const v0, -0x6fb7847d

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x16d53c83

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v3, LX/6kG;

    iget-object v0, v3, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_3
    const v0, 0x431dc380

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x46c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/6kG;->A01:LX/Yhd;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Yhd;->FXU()V

    goto :goto_3

    :pswitch_8
    const v0, -0x31e611ea

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v4, LX/6kG;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v0, v4, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v4, LX/6kG;->A01:LX/Yhd;

    if-eqz v5, :cond_11

    const-string v0, "offline_threading_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x403

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-interface {v5, v4}, LX/Yhd;->FMs(Ljava/lang/String;)V

    :cond_11
    const v0, 0x26dbb493

    goto/16 :goto_6

    :pswitch_9
    const v0, -0x13afe55f

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v4, LX/6kG;

    iget-object v0, v4, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_12

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v0, v4, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v7, v4, LX/6kG;->A01:LX/Yhd;

    if-eqz v7, :cond_13

    const/4 v9, 0x0

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "offline_threading_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x403

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    new-instance v1, LX/WvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/WvY;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/WvY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/WvY;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/WvY;->A02:Ljava/lang/String;

    iput v3, v1, LX/WvY;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/Yhd;->FMr(LX/WvY;)V

    :cond_13
    const v0, 0x77a2d113

    goto :goto_6

    :pswitch_a
    const v0, 0x324e0867

    invoke-static {v1, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v3, LX/VqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kG;

    iget-object v0, v0, LX/6kG;->A01:LX/Yhd;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Yhd;->FWg()V

    :cond_14
    const v0, 0x2ef7382c

    goto :goto_6

    :goto_4
    monitor-exit v3

    :goto_5
    const v0, 0x26003446

    :goto_6
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
