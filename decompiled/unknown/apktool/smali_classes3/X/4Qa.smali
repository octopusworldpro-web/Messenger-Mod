.class public final LX/4Qa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4Qa;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4Qa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/QkG;)LX/589;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/589;->A0b:LX/589;

    return-object p0

    :pswitch_1
    sget-object p0, LX/589;->A0I:LX/589;

    return-object p0

    :pswitch_2
    sget-object p0, LX/589;->A0N:LX/589;

    return-object p0

    :pswitch_3
    sget-object p0, LX/589;->A0E:LX/589;

    return-object p0

    :pswitch_4
    sget-object p0, LX/589;->A0L:LX/589;

    return-object p0

    :pswitch_5
    sget-object p0, LX/589;->A0D:LX/589;

    return-object p0

    :pswitch_6
    sget-object p0, LX/589;->A04:LX/589;

    return-object p0

    :pswitch_7
    sget-object p0, LX/589;->A0P:LX/589;

    return-object p0

    :pswitch_8
    sget-object p0, LX/589;->A01:LX/589;

    return-object p0

    :pswitch_9
    sget-object p0, LX/589;->A0J:LX/589;

    return-object p0

    :pswitch_a
    sget-object p0, LX/589;->A0Y:LX/589;

    return-object p0

    :pswitch_b
    sget-object p0, LX/589;->A0G:LX/589;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/589;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "omnipicker_create_pending_thread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/589;->A0H:LX/589;

    return-object v0

    :cond_0
    const-string v0, "dummy_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/589;->A05:LX/589;

    return-object v0

    :cond_1
    const-string v0, "action_recents_tab_create_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/589;->A0R:LX/589;

    return-object v0

    :cond_2
    const-string v0, "action_groups_tab_create_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/589;->A06:LX/589;

    return-object v0

    :cond_3
    const-string v0, "action_groups_tab_create_group_event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/589;->A08:LX/589;

    return-object v0

    :cond_4
    const-string v0, "groups_tab_gysc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/589;->A0A:LX/589;

    return-object v0

    :cond_5
    const-string v0, "groups_tab_create_group_item"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/589;->A09:LX/589;

    return-object v0

    :cond_6
    const-string v0, "groups_tab_header_blue_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/589;->A0B:LX/589;

    return-object v0

    :cond_7
    const-string v0, "thread_settings_create_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/589;->A0Z:LX/589;

    return-object v0

    :cond_8
    const-string v0, "thread_settings_create_group_from_group_thread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/589;->A0L:LX/589;

    return-object v0

    :cond_9
    const-string v0, "threadlist_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/589;->A0X:LX/589;

    return-object v0

    :cond_a
    const-string v0, "threadlist_header"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/589;->A0W:LX/589;

    return-object v0

    :cond_b
    const-string v0, "trusted_intent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/589;->A0a:LX/589;

    return-object v0

    :cond_c
    const-string v0, "single_picker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/589;->A0U:LX/589;

    return-object v0

    :cond_d
    const-string v0, "chat_preview_full_create_new_chat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/589;->A03:LX/589;

    return-object v0

    :cond_e
    const-string v0, "one_to_one_thread_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/589;->A0Q:LX/589;

    return-object v0

    :cond_f
    const-string v0, "broadcast_send_to_new_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/589;->A02:LX/589;

    return-object v0

    :cond_10
    const-string v0, "messenger_groups_tab_chaining"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/589;->A07:LX/589;

    return-object v0

    :cond_11
    const-string v0, "group_thread_create_without_blockers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/589;->A0C:LX/589;

    return-object v0

    :cond_12
    const-string v0, "omnipicker_chat_head_permanent_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/589;->A0M:LX/589;

    return-object v0

    :cond_13
    const-string v0, "thread_view_banner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/589;->A0V:LX/589;

    return-object v0

    :cond_14
    const-string v0, "omnipicker_permanent_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/589;->A0O:LX/589;

    return-object v0

    :cond_15
    const-string v0, "highschool_create_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/589;->A0F:LX/589;

    return-object v0

    :cond_16
    const-string v0, "search_null_state_create_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/589;->A0S:LX/589;

    return-object v0

    :cond_17
    const-string v0, "messenger_sms_bridge_create_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/589;->A0K:LX/589;

    return-object v0

    :cond_18
    const-string v0, "work_synced_group_opt_in_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/589;->A0c:LX/589;

    return-object v0

    :cond_19
    sget-object v0, LX/589;->A0b:LX/589;

    return-object v0
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 3

    iget-object v0, p6, LX/4Qa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x434

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v2, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p12}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_size_at_creation"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "participant_ids_at_creation"

    invoke-interface {v2, v0, p12}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "thread_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_fbid"

    invoke-interface {v2, v0, p8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "offline_threading_id"

    invoke-interface {v2, v0, p9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "origin_thread_type"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "target_area"

    invoke-interface {v2, p5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "user_entered_group_name"

    invoke-interface {v2, v0, p7}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "error_code"

    invoke-interface {v2, v0, p10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code_description"

    invoke-interface {v2, v0, p11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v1, p13

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/4Nc;LX/589;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 15

    const/4 v14, 0x0

    invoke-static/range {p3 .. p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/L7e;->A03:LX/L7e;

    invoke-static/range {p3 .. p3}, LX/4Qa;->A02(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p6 .. p6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p7 .. p7}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    sget-object v1, LX/4Nc;->A0R:LX/4Nc;

    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v13, p8

    move-object v5, v4

    invoke-static/range {v0 .. v14}, LX/4Qa;->A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public final A05(LX/4Nc;LX/589;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 15

    sget-object v3, LX/L7e;->A03:LX/L7e;

    invoke-static/range {p3 .. p3}, LX/4Qa;->A02(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {p4 .. p4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v14, 0x1

    sget-object v1, LX/4Nc;->A0R:LX/4Nc;

    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v0 .. v14}, LX/4Qa;->A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public final A06(LX/589;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, LX/4Qa;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/4Qa;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v3, LX/L7e;->A01:LX/L7e;

    invoke-static/range {p4 .. p4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    if-nez p5, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    :cond_0
    invoke-static/range {p5 .. p5}, LX/4Qa;->A02(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p6 .. p6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v14, 0x1

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    move-object v6, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p7

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v0 .. v14}, LX/4Qa;->A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public final A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V
    .locals 15

    const/4 v14, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/L7e;->A04:LX/L7e;

    invoke-static/range {p4 .. p4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    move-object v6, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v0 .. v14}, LX/4Qa;->A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method
