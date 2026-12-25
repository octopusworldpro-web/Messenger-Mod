.class public final LX/2W3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4ue;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/0qM;

.field public final A0A:LX/13Y;

.field public final A0B:LX/Sa5;

.field public final A0C:Ljava/util/List;

.field public final A0D:Landroid/app/Application;

.field public final A0E:Lcom/facebook/user/model/UserKey;

.field public volatile A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/2W3;->A0D:Landroid/app/Application;

    const v1, 0x30009

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2W3;->A0A:LX/13Y;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, p0, LX/2W3;->A0E:Lcom/facebook/user/model/UserKey;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/2W3;->A09:LX/0qM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2W3;->A0C:Ljava/util/List;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iput-object v0, p0, LX/2W3;->A0B:LX/Sa5;

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, p1, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/2W8;

    invoke-direct {v0, p0}, LX/2W8;-><init>(LX/2W3;)V

    invoke-virtual {v1, v0}, LX/2W7;->A02(LX/4HO;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p1, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_downstream_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v0, p1, LX/2W3;->A09:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v0, p1, LX/2W3;->A02:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v6, v0

    if-nez p2, :cond_0

    iget-object p2, p1, LX/2W3;->A0F:Ljava/lang/String;

    if-eqz p2, :cond_3

    :cond_0
    iget-object v0, p1, LX/2W3;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x28d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p1, LX/2W3;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "result_fbid"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/2W3;->A00:LX/4ue;

    if-nez v1, :cond_1

    sget-object v1, LX/4ue;->A0J:LX/4ue;

    :cond_1
    const-string/jumbo v0, "result_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_id"

    invoke-interface {v3, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/2W3;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    move-wide v4, v6

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "send_content_types"

    invoke-interface {v3, v0, p3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "send_message_ids"

    invoke-interface {v3, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v3, p0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_end"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    if-nez p8, :cond_0

    iget-boolean v0, p0, LX/2W3;->A05:Z

    if-eqz v0, :cond_b

    :cond_0
    sget-object v0, LX/QnV;->A02:LX/QnV;

    if-eq p2, v0, :cond_b

    sget-object v5, LX/Poy;->A0A:LX/Poy;

    :goto_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    if-eqz p3, :cond_1

    invoke-virtual {v4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/2W3;->A0E:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_action"

    invoke-interface {v2, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "is_group_named"

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PnU;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0xde

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    if-nez p1, :cond_a

    move-object v3, v1

    :goto_1
    const-string/jumbo v0, "result_type"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "armadillo"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/PoM;->A01:LX/PoM;

    :goto_2
    const/16 v0, 0x46

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "is_interop_thread"

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_3

    const-string v0, "cm_group_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p5, :cond_4

    const-string v0, "cm_thread_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    iput-object v1, p0, LX/2W3;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010146001d18f5L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/2W3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2W3;->A07:Z

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v0, "tincan"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/PoM;->A03:LX/PoM;

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "open"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/PoM;->A02:LX/PoM;

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "omnipicker_search_end:undefined"

    invoke-static {p1, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v3

    goto :goto_1

    :cond_b
    sget-object v0, LX/QzR;->$redex_init_class:LX/QzR;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/Poy;->A01:LX/Poy;

    goto/16 :goto_0

    :pswitch_1
    sget-object v5, LX/Poy;->A03:LX/Poy;

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/Poy;->A06:LX/Poy;

    goto/16 :goto_0

    :pswitch_3
    sget-object v5, LX/Poy;->A05:LX/Poy;

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/Poy;->A04:LX/Poy;

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/Poy;->A07:LX/Poy;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Po6;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    iget-object v3, v4, LX/Po6;->A04:LX/QqH;

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001d18f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    iget-object v1, v4, LX/Po6;->A0G:Ljava/lang/String;

    iget-object v12, v4, LX/Po6;->A07:LX/Qm6;

    iget v0, v4, LX/Po6;->A02:I

    move/from16 v18, v0

    iget-object v0, v4, LX/Po6;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/Po6;->A08:LX/Pup;

    iget v9, v4, LX/Po6;->A01:I

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/QqH;->A01:Ljava/lang/String;

    :cond_1
    iget-object v6, v4, LX/Po6;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v4, v4, LX/Po6;->A0E:Ljava/lang/Long;

    move-object/from16 v13, p0

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/QqH;->A00:Ljava/lang/String;

    :goto_2
    iget-object v14, v13, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v1}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v13, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "omnipicker_impression:undefined"

    invoke-static {v12, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v1

    if-eqz v4, :cond_2

    sget-object v1, LX/Qm6;->A04:LX/Qm6;

    const-string/jumbo v0, "omnipicker_impression:cm_chat"

    invoke-static {v1, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v1

    :cond_2
    new-instance v10, LX/3OT;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string/jumbo v0, "result_type"

    invoke-virtual {v10, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "result_index"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "result_fbid"

    invoke-virtual {v10, v0, v11}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "query_string"

    invoke-virtual {v10, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/RLQ;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/Qmk;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v10, v12, v15}, LX/19z;->A13(LX/0bl;LX/0bq;LX/Qm6;LX/Pup;)V

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_sources"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/2W3;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "impression_selected"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ui_section_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xde

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_interop_thread"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "query_session_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, v6}, LX/19z;->A15(LX/0bl;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    if-eqz v4, :cond_5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_clickable"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "cm_group_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-virtual {v1, v3}, LX/21c;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "ai_studio_v1.5"

    :goto_3
    const-string v0, "ai_home_version"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_7
    const-string v1, "ai_home"

    goto :goto_3

    :cond_8
    iget-object v5, v13, LX/2W3;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object v3, v8

    goto/16 :goto_1

    :cond_a
    return-void
.end method
