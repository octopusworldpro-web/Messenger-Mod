.class public final LX/YYm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YYm;->$t:I

    iput-object p4, p0, LX/YYm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YYm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/YYm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/YYm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbM;

    sget-object v1, LX/TbM;->A0I:LX/2jn;

    iget-object v7, v2, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/YYm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_1
    iget-object v5, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v5, LX/XVX;

    iget-object v7, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v7, LX/Wwn;

    iget-object v1, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v5, LX/XVX;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/XVX;->A0A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/XVX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/XVX;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/Wwn;->A07:LX/3F6;

    invoke-interface {v1}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/Wwn;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/XVX;->A09:Ljava/util/LinkedHashMap;

    iget-wide v0, v7, LX/Wwn;->A01:J

    invoke-static {v7, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v5, LX/XVX;->A03:I

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, LX/XVX;->A01(LX/XVX;Ljava/util/List;)V

    :goto_3
    iget v1, v5, LX/XVX;->A00:I

    iget v0, v5, LX/XVX;->A01:I

    if-ge v1, v0, :cond_3

    iget-object v1, v5, LX/XVX;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Wwn;

    invoke-static {v0, v5, v3}, LX/XVX;->A00(LX/Wwn;LX/XVX;Ljava/util/List;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_5

    :pswitch_2
    check-cast v8, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    invoke-virtual {v15}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v19, ""

    :cond_5
    const-string v4, "_id"

    const-string v6, "_data"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v15}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const v14, 0x7b105dd4

    const-string v10, "image_id = ?"

    invoke-static/range {v8 .. v14}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_7

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_7
    move-object/from16 v20, v11

    goto :goto_8

    :goto_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :goto_8
    new-instance v14, LX/OML;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v20}, LX/OML;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v3, v0, LX/YYm;->A02:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/Oxx;->A00:LX/Oxx;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v3}, LX/NiI;-><init>(LX/PS2;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/NiJ;

    invoke-direct {v6, v2, v1}, LX/NiJ;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v1, LX/hwb;

    iget-object v9, v1, LX/hwb;->A00:LX/gtI;

    iget-object v6, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v3, LX/Wp8;

    new-instance v2, LX/XC4;

    invoke-direct {v2, v8}, LX/XC4;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v9, LX/fr4;

    invoke-static {v9}, LX/fr4;->A0N(LX/fr4;)Z

    move-result v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_9

    const-string v0, "Service disconnected."

    :goto_9
    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v0, LX/h2Z;->A00:LX/hOw;

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v9, LX/fr4;->A0B:Z

    if-nez v0, :cond_a

    const-string v0, "Current client doesn\'t support showing in-app messages."

    goto :goto_9

    :cond_a
    invoke-static {v6}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "Could not retrieve the window token from the activity instance."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "KEY_WINDOW_TOKEN"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget v1, v4, Landroid/graphics/Rect;->left:I

    const-string v0, "KEY_DIMEN_LEFT"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v4, Landroid/graphics/Rect;->top:I

    const-string v0, "KEY_DIMEN_TOP"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v4, Landroid/graphics/Rect;->right:I

    const-string v0, "KEY_DIMEN_RIGHT"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    const-string v0, "KEY_DIMEN_BOTTOM"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v9, LX/fr4;->A0Q:Ljava/lang/String;

    const/16 v0, 0x292

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/fr4;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "playBillingLibraryWrapperVersion"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/Wp8;->A00:Ljava/util/ArrayList;

    const-string v0, "KEY_CATEGORY_IDS"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "accountName"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v10, v9, LX/fr4;->A0L:Landroid/os/Handler;

    new-instance v8, Lcom/android/billingclient/api/e;

    invoke-direct {v8, v10, v2}, Lcom/android/billingclient/api/e;-><init>(Landroid/os/Handler;LX/XC4;)V

    const/4 v5, 0x0

    new-instance v4, LX/iKh;

    invoke-direct/range {v4 .. v9}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/fr4;->A0W()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v14, 0x1388

    move-object v12, v4

    invoke-static/range {v10 .. v15}, LX/fr4;->A07(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    goto/16 :goto_a

    :pswitch_4
    check-cast v8, LX/1Y7;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v2, LX/Kpv;

    iget-object v6, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/Kpv;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/Kpv;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/Kpv;->A04:LX/Vdb;

    invoke-virtual {v8}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    if-eqz v1, :cond_10

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_b
    const v7, 0x20165

    invoke-static {v8, v7}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LKU;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_in_messenger_action_button"

    invoke-virtual {v8, v1, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    iput-object v0, v8, LX/LKU;->A02:Ljava/lang/String;

    const-string v2, "thread_key"

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v8, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "contextual_profile_action_bar_from_search"

    :goto_d
    invoke-interface {v4, v3, v0}, LX/Vdb;->F6q(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x27c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_f
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_c

    :cond_10
    move-wide v0, v2

    goto :goto_b

    :pswitch_5
    check-cast v8, LX/1Y7;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbM;

    sget-object v1, LX/TbM;->A0I:LX/2jn;

    iget-object v7, v2, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/YYm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    if-eqz v0, :cond_11

    move-object v2, v3

    check-cast v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A00:Landroid/view/View;

    if-nez v0, :cond_11

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A02:LX/9DN;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    invoke-direct {v3, v5, v1, v0}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;-><init>(Landroid/view/View;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/9DN;)V

    :cond_11
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_6
    new-instance v2, LX/A3a;

    invoke-direct {v2}, LX/A3a;-><init>()V

    iget-object v9, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/YYm;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/A3a;->A00(LX/A3a;)LX/A3b;

    move-result-object v8

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    monitor-enter v8

    :try_start_2
    iget-object v7, v8, LX/A3b;->A00:Ljava/util/HashMap;

    invoke-static {v7}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v6

    const/16 v5, 0x88

    new-instance v2, LX/Shi;

    invoke-direct {v2, v8, v5}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-object v2, v9

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v6, LX/A3c;

    invoke-direct {v6, v2, v0, v1}, LX/A3c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A3d;

    if-eqz v5, :cond_12

    iget-wide v1, v5, LX/A3d;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/A3d;->A01:LX/TwT;

    iget-boolean v0, v5, LX/A3d;->A02:Z

    new-instance v1, LX/A3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_f
    iput-object v2, v1, LX/A3d;->A01:LX/TwT;

    iput-wide v3, v1, LX/A3d;->A00:J

    iput-boolean v0, v1, LX/A3d;->A02:Z

    goto :goto_10

    :cond_12
    invoke-static {v8}, LX/A3b;->A00(LX/A3b;)LX/UR5;

    move-result-object v1

    sget-object v0, LX/Wkw;->A02:LX/Wkw;

    invoke-virtual {v1, v9, v0}, LX/UR5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wkw;)LX/TwT;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    new-instance v1, LX/A3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_13
    monitor-exit v8

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_15

    iget-object v1, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v1, LX/SqX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/UVd;->A00(LX/SqX;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1y;

    iget-wide v1, v1, LX/U1y;->A01:J

    invoke-static {v5, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_11

    :cond_14
    iget-object v2, v0, LX/YYm;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v6, LX/VVi;

    invoke-direct {v6, v2, v1}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iput-boolean v1, v4, LX/20w;->element:Z

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xb

    new-instance v1, LX/VUv;

    invoke-direct/range {v1 .. v7}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, LX/VVi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    iget-object v7, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/MnA;

    check-cast v0, LX/M7B;

    iget-object v0, v0, LX/M7B;->A00:LX/KMY;

    iget-object v1, v0, LX/KMY;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_17

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_17
    const-string v0, "titlebar_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Landroid/view/View;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    :cond_18
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/VrC;

    iget-object v3, v0, LX/YYm;->A02:Ljava/lang/Object;

    check-cast v3, LX/W3J;

    iget-object v2, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "accounts"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/VuZ;

    iget-object v0, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/YJ9;

    invoke-direct {v0, v3, v2}, LX/YJ9;-><init>(LX/W3J;Ljava/util/HashMap;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/2Sn;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/YYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/UlG;

    iget-wide v1, v3, LX/UlG;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/YYm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    const/16 v0, 0x42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v11

    const-string v0, "relative_position"

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_12
    const-string v0, "story_page_index"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static/range {v8 .. v13}, LX/RXO;->A04(LX/2Sn;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    return-object v8

    :cond_19
    iget v12, v3, LX/UlG;->A00:I

    goto :goto_12

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
