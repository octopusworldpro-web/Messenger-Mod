.class public final LX/Ugw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ugw;->$t:I

    iput-object p1, p0, LX/Ugw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;
    .locals 4

    const-string v0, "close_friends_feed_message_sent"

    invoke-virtual {p1, p2, p3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Ugw;

    invoke-direct {v0, p4, v1}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2, v3}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, LX/Ugw;->$t:I

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v8, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v2, v8, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/U2R;->A05:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/U2R;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c008

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v6, LX/DpU;

    invoke-direct {v6, v1, v2, v0}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/DpU;

    invoke-direct {v4, v2, v8, v0}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/VUY;

    invoke-direct {v3, v2, v8, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x21

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v1, v3, v0}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/U2R;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/U2R;->A05:Z

    iget-object v0, v1, LX/U2R;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/U2R;->A01:LX/U7V;

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v1, v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A03:LX/1Yw;

    const-string v0, "action"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/L4P;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/L4P;

    invoke-static {v0, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, LX/L4P;

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    sget-object v0, LX/TuF;->A07:LX/TuF;

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A02(LX/TuF;Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/L4P;)V

    return-void

    :pswitch_4
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/SmR;->A1w()V

    :cond_4
    const/16 v0, 0x327

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x328

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_12

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU0;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v0}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/2dB;->A06:LX/2dB;

    sget-object v6, LX/2dE;->A0v:LX/2dE;

    sget-object v7, LX/2dM;->A04:LX/2dM;

    invoke-static/range {v4 .. v9}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_5
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A24(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SmR;->A1w()V

    return-void

    :pswitch_6
    iget-object v4, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    invoke-static {v4}, LX/SmR;->A0A(LX/SmR;)LX/SqX;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_13

    invoke-static {v4}, LX/SmR;->A1G(LX/SmR;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/SmR;->A0R:LX/UIv;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v3}, LX/SmR;->A0n(LX/UIv;LX/SmR;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v4, LX/Teh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v4, LX/Teh;

    iget-object v0, v4, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/Sfx;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v2, v4, LX/Teh;->A0F:LX/Sox;

    if-nez v2, :cond_8

    const-string v0, "rowStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "viewer_state_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v2, v3, v0}, LX/Sox;->A02(Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/Teh;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Teh;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/Teh;->A0C(LX/Teh;)V

    return-void

    :cond_b
    iget-object v1, v4, LX/Teh;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-static {v4, v3}, LX/Teh;->A05(LX/Teh;Ljava/util/List;)LX/TTJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :pswitch_9
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v3, LX/U06;

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v3, LX/U06;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/U06;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x442

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_19

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_a
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v3, LX/T29;

    iget-object v1, v3, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    :cond_c
    invoke-static {v3, v0}, LX/T29;->A0M(LX/T29;LX/Nnz;)V

    goto :goto_4

    :pswitch_b
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v3, LX/T29;

    :goto_4
    iget-boolean v0, v3, LX/T29;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4}, LX/T29;->A0C(Landroid/os/Bundle;LX/T29;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vdp;->A00(Landroid/os/Bundle;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2H;

    iput-object v4, v3, LX/T2H;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v0, 0x77

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/net/Uri;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, LX/T2H;->A00:Landroid/net/Uri;

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/T2H;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/T2H;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/T2H;->A02(LX/T2H;)V

    return-void

    :pswitch_d
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0g:LX/8Oi;

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0R:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/8Oi;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0V:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0i:Z

    const-string v0, "action"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v6, :cond_f

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    invoke-virtual {v5, v3, v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O(Ljava/lang/Boolean;Z)V

    :cond_d
    :goto_5
    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void

    :cond_e
    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/Dmr;

    invoke-direct {v0, v5, v2, v3}, LX/Dmr;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5, v3, v6}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O(Ljava/lang/Boolean;Z)V

    goto :goto_5

    :pswitch_f
    iget-object v2, v7, LX/Ugw;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v1, v2, LX/SmR;->A0R:LX/UIv;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UIv;->A00:Z

    iget-object v0, v1, LX/UIv;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v2, LX/SmR;->A0R:LX/UIv;

    :cond_10
    invoke-static {v2}, LX/SmR;->A14(LX/SmR;)V

    return-void

    :goto_6
    :try_start_1
    const/16 v1, 0x10

    new-instance v0, LX/Slw;

    invoke-direct {v0, v5, v2, v4, v1}, LX/Slw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0}, LX/DpU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-wide v0, v7, LX/SqX;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v3, v1

    :cond_14
    iget-object v0, v4, LX/SmR;->A2j:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    if-eqz v3, :cond_16

    if-eqz v5, :cond_16

    invoke-static {v4}, LX/SmR;->A09(LX/SmR;)LX/UIv;

    move-result-object v8

    iget-object v0, v8, LX/UIv;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/SmR;->A13(LX/SmR;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    const/4 v10, 0x6

    new-instance v2, LX/Vn2;

    invoke-direct/range {v2 .. v10}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/SmR;->A1G(LX/SmR;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/SmR;->A1f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VCU;

    invoke-direct {v0, v8, v4, v9}, LX/VCU;-><init>(LX/UIv;LX/SmR;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    invoke-static {v4}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2c008

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SqW;

    const/16 v16, 0xa

    new-instance v10, LX/VVT;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v10}, LX/SqW;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    invoke-static {v4}, LX/SmR;->A14(LX/SmR;)V

    return-void

    :cond_17
    const/4 v1, -0x1

    :cond_18
    invoke-static {v4, v1}, LX/Teh;->A0F(LX/Teh;I)V

    invoke-static {v3, v5, v4}, LX/Teh;->A0A(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;)V

    return-void

    :cond_19
    move-object v6, v5

    :goto_7
    if-eqz v4, :cond_1a

    :try_start_2
    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1a

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    sget-object v1, LX/QmR;->A02:LX/QmR;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/T0z;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/AS2;->A02:LX/AS2;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/AS3;->A05:LX/AS3;

    invoke-static {v0, v3, v2}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v4, LX/T11;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/AS5;->A01:LX/AS5;

    const-string v0, "type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T14;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "social_cue"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T10;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/AS0;->A05:LX/AS0;

    invoke-static {v0, v1, v4}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    if-eqz v5, :cond_1b

    new-instance v1, LX/T12;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/T15;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v4, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    :cond_1c
    const-string v0, "target"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T0x;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "action_context"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3}, LX/KDC;->A1C(LX/0bl;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to log Social Inbox Post View reply send click"

    const-string v0, "SocialCuePostViewerScreenFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
