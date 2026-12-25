.class public final LX/VQI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VQI;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;I)V
    .locals 1

    iput p4, p0, LX/VQI;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/VQI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQI;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQI;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget v0, v3, LX/VQI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/OH9;->A08:Z

    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    iget-object v0, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ts8;

    invoke-virtual {v1, v0}, LX/OMz;->A03(LX/Ts8;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v2, LX/OH9;->A09:LX/O0V;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    invoke-virtual {v2, v0}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget-object v4, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v4, LX/U4E;

    invoke-static {v0, v4}, LX/UXv;->A01(LX/2qU;LX/U4E;)LX/ULz;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/U4E;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/ULz;->A03:LX/U4E;

    invoke-virtual {v0}, LX/U4E;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/U4E;->A00:LX/Twn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Twn;->A01:LX/Twm;

    iget-object v0, v0, LX/Twm;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v4, v2, LX/ULz;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xnz;

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, LX/Xnz;->A00(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_3

    :cond_4
    iget-object v4, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tz7;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Tz7;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/Tz7;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2j0;->close()V

    :cond_5
    iget-object v0, v4, LX/Tz7;->A00:LX/2j0;

    invoke-virtual {v0, v2}, LX/2j0;->A0K(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v4, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v4, LX/Prv;

    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_42

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v4, v0}, LX/Prv;->A00(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_3
    iget-object v5, v3, LX/VQI;->A01:Ljava/lang/Object;

    if-nez v5, :cond_42

    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWg;

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/NWg;->A04:LX/9J3;

    iget-object v0, v0, LX/9J3;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v7, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UP7;

    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/UP7;->A00:LX/8aH;

    sget-object v0, LX/8aH;->A03:LX/8aH;

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v5, LX/76e;

    const/4 v4, 0x0

    iget-object v1, v2, LX/UP7;->A00:LX/8aH;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/BK7;

    invoke-direct {v2, v1, v0}, LX/BK7;-><init>(LX/8aH;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v0, v2, v4, v4, v1}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_6

    :cond_9
    iget-object v2, v7, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_a
    iget-object v2, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v4, LX/XwY;

    const/4 v2, 0x1

    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {v4, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v5, v0, LX/XIQ;->A07:LX/XfO;

    iget-object v6, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    const/16 v0, 0x12

    new-instance v7, LX/VpQ;

    invoke-direct {v7, v4, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XWF;

    iget-wide v8, v1, LX/XWF;->A0D:J

    iget-object v0, v4, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/X0e;->A0E:Z

    const/4 v10, 0x1

    if-ne v0, v2, :cond_b

    :goto_7
    invoke-virtual/range {v5 .. v10}, LX/XfO;->A0H(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v10, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v7, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v7, LX/XwY;

    invoke-virtual {v7}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A07:LX/XfO;

    invoke-virtual {v0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iget-object v5, v7, LX/XwY;->A0Z:Ljava/util/Set;

    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v0, LX/XxM;

    iget-object v0, v0, LX/XxM;->A06:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v4, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/XwY;->A0Z:Ljava/util/Set;

    iget-object v0, v3, LX/VQI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_7
    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tb5;

    iget-object v0, v0, LX/Tb5;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto/16 :goto_23

    :cond_e
    iget-object v2, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v1, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v1, LX/92D;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_23

    :pswitch_8
    iget-object v0, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v0, LX/auN;

    iget-boolean v0, v0, LX/auN;->A0K:Z

    if-nez v0, :cond_4a

    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    iget-object v0, v0, LX/Ub7;->A0E:LX/Vd8;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/Vd8;->FW9()V

    goto/16 :goto_23

    :pswitch_9
    iget-object v0, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v0, LX/auN;

    iget-boolean v0, v0, LX/auN;->A0K:Z

    if-nez v0, :cond_4a

    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03:LX/Vd8;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/Vd8;->FWA()V

    goto/16 :goto_23

    :pswitch_a
    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbD;

    iget-object v1, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v7, LX/VkJ;

    invoke-interface {v7}, LX/VkJ;->Dv3()LX/VjM;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-interface {v12}, LX/VjM;->CfQ()LX/VjL;

    move-result-object v9

    :goto_a
    const/4 v2, 0x1

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_f
    :goto_b
    const/16 v17, 0x0

    if-eqz v9, :cond_11

    :cond_10
    invoke-interface {v9}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_11
    :goto_c
    const/16 v18, 0x0

    if-eqz v9, :cond_13

    :cond_12
    invoke-interface {v9}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_13
    :goto_d
    const/4 v3, 0x0

    if-eqz v9, :cond_15

    :cond_14
    invoke-interface {v9}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_15
    :goto_e
    const/16 v19, 0x0

    if-nez v9, :cond_28

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_16
    :goto_f
    const/16 v20, 0x0

    if-eqz v19, :cond_18

    :cond_17
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_24

    invoke-static {v4}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_18
    :goto_10
    const/16 v22, 0x0

    :cond_19
    const/16 v4, 0x9e

    invoke-static {v4}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v29

    const/16 v5, 0xb

    new-instance v4, LX/SgF;

    invoke-direct {v4, v1, v0, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v27

    const/16 v5, 0xc

    new-instance v4, LX/SgF;

    invoke-direct {v4, v1, v0, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v28

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    if-eqz v9, :cond_32

    invoke-interface {v9}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v11}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-interface {v14}, LX/j2z;->DZG()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_21

    sget-object v5, LX/TtJ;->A02:LX/TtJ;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v2, :cond_21

    iget-object v5, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/hd3;

    invoke-static {v14}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v5}, LX/j11;->AN1()LX/VkK;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v5}, LX/VkK;->AEU()LX/j0y;

    move-result-object v32

    :goto_11
    invoke-interface {v14}, LX/j2z;->B6p()LX/Vfm;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5}, LX/Vfm;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v6, v5}, LX/VlF;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1b
    invoke-static {v14}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/j11;->AN1()LX/VkK;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/VkK;->AEO()LX/j0x;

    move-result-object v31

    :goto_14
    invoke-static {v14}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/j11;->AN1()LX/VkK;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/VkK;->EcR()Z

    move-result v5

    const/16 v35, 0x1

    if-eq v5, v2, :cond_1d

    :cond_1c
    const/16 v35, 0x0

    :cond_1d
    const/16 v5, 0x1ff

    invoke-static {v5}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v34

    move-object/from16 v33, v6

    invoke-virtual/range {v30 .. v35}, LX/hd3;->A0B(LX/j0x;LX/j0y;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)LX/Tdo;

    move-result-object v5

    if-eqz v5, :cond_22

    goto :goto_15

    :cond_1e
    const/16 v31, 0x0

    goto :goto_14

    :cond_1f
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_20
    const/16 v32, 0x0

    goto :goto_11

    :cond_21
    iget-object v5, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hd3;

    const/4 v15, 0x0

    const/16 v5, 0x1fe

    invoke-static {v5}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v16

    move/from16 v21, v3

    invoke-virtual/range {v13 .. v22}, LX/hd3;->A0A(LX/j2z;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/Sgk;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/hdO;->A0D(LX/Sgk;)Z

    move-result v6

    if-eqz v6, :cond_22

    :goto_15
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v10}, LX/VjK;->AM3()LX/VjJ;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/VjJ;->DX7()LX/Vff;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/Vff;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vfe;

    invoke-interface {v5}, LX/Vfe;->Cga()LX/Vfd;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/Vfd;->AEZ()LX/izy;

    move-result-object v25

    iget-object v5, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/hd3;

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v5, 0x201

    invoke-static {v5}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v30

    move-object/from16 v24, v1

    move/from16 v31, v2

    invoke-virtual/range {v23 .. v32}, LX/hd3;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/izy;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v6}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v4, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hd3;

    invoke-virtual {v4, v5, v3}, LX/hd3;->A0F(LX/j2z;Z)Z

    move-result v4

    if-ne v4, v2, :cond_25

    iget-object v4, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ux;

    invoke-virtual {v4, v1}, LX/1ux;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/16 v22, 0x1

    if-nez v4, :cond_19

    goto/16 :goto_10

    :cond_26
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v4, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hd3;

    invoke-virtual {v4, v5, v3}, LX/hd3;->A0E(LX/j2z;Z)Z

    move-result v4

    if-ne v4, v2, :cond_27

    iget-object v4, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ux;

    invoke-virtual {v4, v1}, LX/1ux;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/16 v19, 0x1

    if-nez v4, :cond_28

    goto/16 :goto_e

    :cond_28
    invoke-interface {v9}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v19, :cond_16

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    goto/16 :goto_f

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v8}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v5, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v6}, LX/hd3;->A08(LX/j2z;)Z

    move-result v5

    if-ne v5, v2, :cond_2a

    iget-object v5, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ux;

    invoke-virtual {v5, v1}, LX/1ux;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const/16 v20, 0x1

    if-nez v5, :cond_17

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hd3;

    invoke-virtual {v3, v4}, LX/hd3;->A0D(LX/j2z;)Z

    move-result v3

    if-ne v3, v2, :cond_2c

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v1}, LX/1ux;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_14

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/hd3;->A07(LX/j2z;)Z

    move-result v3

    if-ne v3, v2, :cond_2e

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v1}, LX/1ux;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_12

    goto/16 :goto_c

    :cond_2f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/hd3;->A09(LX/j2z;)Z

    move-result v3

    if-ne v3, v2, :cond_30

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v1}, LX/1ux;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_10

    goto/16 :goto_b

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_32
    if-eqz v12, :cond_3b

    invoke-interface {v12}, LX/VjM;->B1V()LX/Vfb;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/Vfb;->Bv7()LX/VjI;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/VjI;->D8R()LX/Vfa;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/Vfa;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VfZ;

    invoke-interface {v3}, LX/VfZ;->CgZ()LX/VjH;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hd3;

    invoke-interface {v6}, LX/VjH;->CpY()LX/VfV;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v3}, LX/VfV;->AMx()LX/VkH;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v3}, LX/VkH;->AEU()LX/j0y;

    move-result-object v12

    :goto_18
    invoke-interface {v6}, LX/VjH;->D8P()LX/VfY;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, LX/VfY;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VfX;

    invoke-interface {v3}, LX/VfX;->CgY()LX/VfW;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3}, LX/VfW;->AEV()LX/j25;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    invoke-interface {v6}, LX/VjH;->CpY()LX/VfV;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/VfV;->AMx()LX/VkH;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/VkH;->AEO()LX/j0x;

    move-result-object v11

    :goto_1b
    invoke-interface {v6}, LX/VjH;->CpY()LX/VfV;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, LX/VfV;->AMx()LX/VkH;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, LX/VkH;->EcR()Z

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v2, :cond_37

    :cond_36
    const/4 v15, 0x0

    :cond_37
    const/16 v3, 0x1ff

    invoke-static {v3}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v14

    invoke-virtual/range {v10 .. v15}, LX/hd3;->A0B(LX/j0x;LX/j0y;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)LX/Tdo;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_38
    const/4 v11, 0x0

    goto :goto_1b

    :cond_39
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_19

    :cond_3a
    const/4 v12, 0x0

    goto :goto_18

    :cond_3b
    invoke-interface {v7}, LX/VkJ;->E74()LX/Vfk;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-interface {v3}, LX/Vfk;->CoP()LX/Vfj;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-interface {v3}, LX/Vfj;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vfi;

    invoke-interface {v3}, LX/Vfi;->Cgc()LX/Vfh;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, LX/Vfh;->AEY()LX/j2w;

    move-result-object v11

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hd3;

    const/4 v12, 0x0

    const/16 v3, 0x200

    invoke-static {v3}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v15

    move-object v9, v1

    move-object v13, v12

    move-object/from16 v14, v29

    invoke-static/range {v9 .. v15}, LX/hd3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hd3;LX/j2w;Ljava/lang/String;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/NYn;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    invoke-interface {v7}, LX/VkJ;->CRw()LX/VfU;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/VfU;->AMw()LX/VfT;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/VfT;->Dnf()LX/VfS;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/VfS;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VfR;

    invoke-interface {v3}, LX/VfR;->CgX()LX/VfQ;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v3}, LX/VfQ;->AEZ()LX/izy;

    move-result-object v25

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/hd3;

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v3, 0x201

    invoke-static {v3}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v30

    move-object/from16 v24, v1

    move/from16 v31, v2

    invoke-virtual/range {v23 .. v32}, LX/hd3;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/izy;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_3f
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Uak;

    instance-of v0, v1, LX/NYn;

    if-eqz v0, :cond_41

    check-cast v1, LX/NYn;

    iget-object v0, v1, LX/NYn;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_41
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    return-object v5

    :pswitch_b
    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v0, :cond_43

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_44

    :cond_43
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_44
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_46
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    sget-object v1, LX/Ts8;->A04:LX/Ts8;

    iget-object v0, v2, LX/OH9;->A05:Ljava/util/Set;

    invoke-static {v2, v6, v1, v0, v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v11, 0x0

    iput-object v4, v2, LX/OH9;->A05:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_20

    :cond_47
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_48

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_c
    iget-object v0, v3, LX/VQI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    iget-object v0, v3, LX/VQI;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ts8;

    invoke-virtual {v1, v0}, LX/OMz;->A03(LX/Ts8;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/VQI;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v2, v0, LX/OH9;->A09:LX/O0V;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    invoke-virtual {v2, v0}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_22

    :cond_49
    iget-object v3, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03:LX/OKY;

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/Uau;->A01(LX/TzI;Ljava/util/List;J)LX/NYm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/OKY;->A02(LX/NYm;)V

    :cond_4a
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
