.class public final LX/Po7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A05:LX/Qm6;

.field public A06:LX/PsX;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:LX/Pup;

.field public A0H:Z

.field public final A0I:LX/13Y;

.field public final A0J:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Po7;->A0K:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iput-object v3, p0, LX/Po7;->A0J:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x43bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Po7;->A0I:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/Po7;->A02:I

    const-string v0, ""

    iput-object v0, p0, LX/Po7;->A0C:Ljava/lang/String;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/Po7;->A00:I

    if-eqz v3, :cond_0

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/BHp;

    invoke-direct {v0, p0, v1}, LX/BHp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/PsX;)I
    .locals 2

    const/high16 v1, -0x80000000

    if-eqz p0, :cond_0

    sget-object v0, LX/QzS;->$redex_init_class:LX/QzS;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v1

    :pswitch_1
    const/4 v1, 0x1

    return v1

    :pswitch_2
    const/4 v1, 0x2

    return v1

    :pswitch_3
    const/4 v1, 0x4

    return v1

    :pswitch_4
    const/4 v1, 0x3

    return v1

    :pswitch_5
    const/4 v1, 0x5

    return v1

    :pswitch_6
    const/4 v1, 0x7

    return v1

    :pswitch_7
    const/16 v1, 0x8

    return v1

    :pswitch_8
    const/16 v1, 0x9

    return v1

    :pswitch_9
    const/16 v1, 0xa

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/PoN;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dsq1"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/PoN;->A03:LX/PoN;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "dsq2"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/PoN;->A04:LX/PoN;

    return-object v2

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eqz v0, :cond_0

    sget-object v2, LX/PoN;->A01:LX/PoN;

    return-object v2
.end method

.method public static final A02(Ljava/lang/Integer;)LX/Qmj;
    .locals 1

    sget-object v0, LX/QzS;->$redex_init_class:LX/QzS;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Qmj;->A03:LX/Qmj;

    return-object v0

    :cond_1
    sget-object v0, LX/Qmj;->A02:LX/Qmj;

    return-object v0

    :cond_2
    sget-object v0, LX/Qmj;->A01:LX/Qmj;

    return-object v0
.end method

.method public static final A03(LX/4vj;)LX/Qn8;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Qn8;->A0A:LX/Qn8;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Qn8;->A01:LX/Qn8;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Qn8;->A0B:LX/Qn8;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Qn8;->A03:LX/Qn8;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Qn8;->A02:LX/Qn8;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Qn8;->A05:LX/Qn8;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Qn8;->A06:LX/Qn8;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Qn8;->A07:LX/Qn8;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Qn8;->A09:LX/Qn8;

    return-object p0

    :pswitch_9
    sget-object p0, LX/Qn8;->A08:LX/Qn8;

    return-object p0

    :pswitch_a
    sget-object p0, LX/Qn8;->A04:LX/Qn8;

    return-object p0

    nop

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

.method public static final A04(Ljava/lang/Integer;)LX/PoM;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/PoM;->A02:LX/PoM;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/PoM;->A01:LX/PoM;

    return-object v0

    :cond_3
    sget-object v0, LX/PoM;->A03:LX/PoM;

    return-object v0
.end method

.method public static final A05(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;LX/PsX;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V
    .locals 9

    const/4 v5, 0x1

    iget-object v1, p2, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "universal_search_end"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    iget-object v4, p2, LX/Po7;->A05:LX/Qm6;

    if-eqz v4, :cond_0

    sget-object v0, LX/Qm6;->A0f:LX/Qm6;

    if-ne v4, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    new-instance v4, LX/Pp2;

    invoke-direct {v4}, LX/Pp2;-><init>()V

    iget-boolean v0, p2, LX/Po7;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/Po7;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/Pp2;->A00:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v6, LX/1ES;->A5k:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v4, v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    const/4 v0, 0x5

    if-gt v4, v0, :cond_1

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_1
    iget-object v4, p2, LX/Po7;->A0B:Ljava/lang/String;

    iget-object v0, p2, LX/Po7;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v4, :cond_17

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v0, p2, LX/Po7;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v0}, LX/Po7;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/PoN;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p2, LX/Po7;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/Po7;->A00:I

    if-ne v0, v5, :cond_16

    sget-object v1, LX/Poy;->A02:LX/Poy;

    :goto_1
    const-string v0, "end_action"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "data_sources"

    invoke-interface {v3, v0, v7}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/Po7;->A05:LX/Qm6;

    if-nez v1, :cond_15

    move-object v1, v2

    :goto_2
    const-string v0, "result_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v8, :cond_14

    move-object v1, v2

    :goto_3
    const-string v0, "transport_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PnU;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "subfilter_name_list"

    invoke-interface {v3, v0, p5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/Po7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p3, :cond_4

    iget-object p3, p2, LX/Po7;->A06:LX/PsX;

    :cond_4
    invoke-static {p3}, LX/Po7;->A00(LX/PsX;)I

    move-result v6

    const/high16 v1, -0x80000000

    const-string v0, "folder_name"

    if-eq v6, v1, :cond_12

    invoke-static {v3, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_5
    const-string v0, "search_mode"

    invoke-static {v3, v0, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v1, p2, LX/Po7;->A0D:Ljava/lang/String;

    const-string v0, "suggested_prompt_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/PnU;->A06(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget v1, p2, LX/Po7;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    sget-object v0, LX/Poy;->A07:LX/Poy;

    if-eq p0, v0, :cond_5

    sget-object v0, LX/Poy;->A08:LX/Poy;

    if-ne p0, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_rank_index"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, p2, LX/Po7;->A05:LX/Qm6;

    sget-object v0, LX/Qm6;->A04:LX/Qm6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Qm6;->A0S:LX/Qm6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Qm6;->A0e:LX/Qm6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Qm6;->A0A:LX/Qm6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Qm6;->A0B:LX/Qm6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Qm6;->A08:LX/Qm6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Qm6;->A09:LX/Qm6;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v1, p2, LX/Po7;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    const-string v0, "cm_group_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x813

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v0, p2, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104b900082601L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v8, :cond_9

    iget-object v1, p2, LX/Po7;->A08:Ljava/lang/Boolean;

    const-string v0, "with_story_ring"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    iget v1, p2, LX/Po7;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_a

    const-string v0, "friending_status"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :cond_a
    sget-object v0, LX/Poy;->A01:LX/Poy;

    if-eq p0, v0, :cond_c

    const-string v0, "bot_response_id"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, LX/Po7;->A01:I

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x5

    if-eq v4, v0, :cond_f

    const/4 v0, 0x6

    if-ne v4, v0, :cond_b

    sget-object v1, LX/Qmp;->A03:LX/Qmp;

    :cond_b
    :goto_6
    const-string v0, "suggested_prompt_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_d
    iput-object v2, p2, LX/Po7;->A0E:Ljava/lang/String;

    iput-object v2, p2, LX/Po7;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p2, LX/Po7;->A05:LX/Qm6;

    iput-object v2, p2, LX/Po7;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v2, p2, LX/Po7;->A0B:Ljava/lang/String;

    iput-object v2, p2, LX/Po7;->A0A:Ljava/lang/Long;

    const/4 v0, -0x1

    iput v0, p2, LX/Po7;->A02:I

    iput-object v2, p2, LX/Po7;->A08:Ljava/lang/Boolean;

    iput-object v2, p2, LX/Po7;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput v1, p2, LX/Po7;->A01:I

    iput-object v2, p2, LX/Po7;->A0D:Ljava/lang/String;

    const/high16 v0, -0x80000000

    iput v0, p2, LX/Po7;->A00:I

    :cond_e
    return-void

    :cond_f
    sget-object v1, LX/Qmp;->A02:LX/Qmp;

    goto :goto_6

    :cond_10
    sget-object v1, LX/Qmp;->A04:LX/Qmp;

    goto :goto_6

    :cond_11
    sget-object v1, LX/Qmp;->A01:LX/Qmp;

    goto :goto_6

    :cond_12
    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_14
    iget-object v0, p2, LX/Po7;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/Po7;->A04(Ljava/lang/Integer;)LX/PoM;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    const-string v0, "search_end:undefined"

    invoke-static {v1, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    move-object v1, p0

    goto/16 :goto_1

    :cond_17
    if-eqz v0, :cond_18

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_18
    if-eqz p4, :cond_2

    invoke-virtual {v6, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 14

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v9, p1, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "universal_search_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/Qm6;->A0f:LX/Qm6;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, p7

    invoke-static {v1, v6}, LX/Pod;->A00(LX/Qm6;LX/Pup;)LX/Pod;

    move-result-object v0

    invoke-static {v0}, LX/PnU;->A01(LX/Pod;)LX/PnW;

    move-result-object v8

    move-object/from16 v2, p15

    if-nez p15, :cond_d

    const/4 v7, 0x0

    :goto_0
    sget-object v0, LX/Qm6;->A0J:LX/Qm6;

    move-object/from16 v12, p5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-ne v12, v0, :cond_0

    iput-boolean v5, p1, LX/Po7;->A0H:Z

    :cond_0
    new-instance v2, LX/Q3f;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "impression:undefined"

    invoke-static {v1, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v10

    const-string v0, "result_type"

    invoke-virtual {v2, v10, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v10, p14

    if-eqz v7, :cond_1

    sget-object v0, LX/PoM;->A01:LX/PoM;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    sget-object v0, LX/Qm6;->A02:LX/Qm6;

    if-eq v1, v0, :cond_c

    invoke-static {v10}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "result_fbid"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "query_string"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/PnW;->A0A:LX/PnW;

    if-eq v8, v0, :cond_2

    const/4 v0, -0x1

    move/from16 v1, p18

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    move-object/from16 v11, p3

    invoke-static {v11}, LX/Po7;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/PoN;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_2
    const-string v0, "search_result"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ui_section"

    invoke-interface {v3, v8, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {v3, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_sources"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p13

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move-object/from16 v1, p6

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_selected"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_clickable"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p19 .. p19}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_5

    move-object v7, v4

    :cond_5
    const-string v0, "transport_type"

    invoke-interface {v3, v7, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v7, -0x80000000

    const-string v0, "search_mode"

    invoke-static {v3, v0, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v13, :cond_9

    move-object v2, v4

    :goto_3
    const-string v0, "with_context_line"

    invoke-interface {v3, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/Po7;->A00(LX/PsX;)I

    move-result v2

    const-string v0, "folder_name"

    if-eq v2, v7, :cond_8

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_4
    const-string v0, "suggested_prompt_type"

    invoke-interface {v3, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "suggested_prompt_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referred_session_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/PnU;->A06(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v7, p16

    if-eqz p16, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v2, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v1}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    array-length v2, v7

    :goto_6
    if-ge v9, v2, :cond_10

    aget-object v0, v7, v9

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse long value"

    invoke-static {v1, v0, v10}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_8
    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v11, v0, :cond_b

    sget-object v0, LX/PoN;->A02:LX/PoN;

    filled-new-array {v1, v0}, [LX/PoN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5e8c1a1b

    if-eq v7, v0, :cond_e

    const v0, -0x3412b369    # -3.1103278E7f

    if-ne v7, v0, :cond_f

    const-string v0, "tincan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/Po7;->A04(Ljava/lang/Integer;)LX/PoM;

    move-result-object v7

    goto/16 :goto_0

    :cond_e
    const-string v0, "armadillo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v8, v4

    :cond_12
    const-string v0, "context_line_types"

    invoke-interface {v3, v0, v8}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "subfilter_name_list"

    move-object/from16 v1, p17

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/19z;->A15(LX/0bl;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    if-eqz p8, :cond_13

    invoke-static/range {p8 .. p8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PnU;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    move-object/from16 v1, p11

    if-eqz p11, :cond_14

    const-string v0, "cm_group_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v0, p1, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104b900082601L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_story_ring"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    if-eqz p9, :cond_18

    if-eqz p7, :cond_18

    sget-object v0, LX/Poe;->A0Y:LX/Poe;

    if-eq v6, v0, :cond_16

    invoke-interface {v6}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_server_entities_named_dsq1_non_contact"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    sget-object v2, LX/Po7;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v5, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    sget-object v1, LX/1Bi;->A06:LX/1Bi;

    :goto_9
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    const/4 v2, 0x2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/high16 v2, -0x80000000

    :cond_17
    const/high16 v1, -0x80000000

    const-string v0, "friending_status"

    if-eq v2, v1, :cond_1a

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :cond_18
    :goto_a
    if-eqz p10, :cond_19

    invoke-static/range {p10 .. p10}, LX/4vj;->A00(Ljava/lang/Integer;)LX/4vj;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/Po7;->A03(LX/4vj;)LX/Qn8;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_1a
    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    goto :goto_9

    :cond_1c
    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    goto :goto_9

    :cond_1d
    sget-object v1, LX/1Bi;->A04:LX/1Bi;

    goto :goto_9

    :cond_1e
    sget-object v1, LX/1Bi;->A01:LX/1Bi;

    goto :goto_9

    :cond_1f
    sget-object v1, LX/1Bi;->A02:LX/1Bi;

    goto :goto_9

    :cond_20
    return-void
.end method


# virtual methods
.method public final A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v3, p0, LX/Po7;->A06:LX/PsX;

    move-object v0, p1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/Po7;->A05(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;LX/PsX;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    return-void
.end method

.method public final A08(LX/4ue;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/4vj;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v12, p16

    const/4 v7, 0x0

    const/16 v0, 0x17

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_11

    move-object/from16 v0, p10

    iput-object v0, v9, LX/Po7;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v8, p5

    iput-object v8, v9, LX/Po7;->A05:LX/Qm6;

    move-object/from16 v17, p11

    move-object/from16 v0, v17

    iput-object v0, v9, LX/Po7;->A09:Ljava/lang/Integer;

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v9, LX/Po7;->A08:Ljava/lang/Boolean;

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, p6

    iput-object v0, v9, LX/Po7;->A06:LX/PsX;

    move-object/from16 v14, p4

    iput-object v14, v9, LX/Po7;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v13, v9, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p7

    iput-object v2, v9, LX/Po7;->A0G:LX/Pup;

    iput-object v12, v9, LX/Po7;->A0D:Ljava/lang/String;

    move/from16 v11, p21

    iput v11, v9, LX/Po7;->A01:I

    move-object/from16 v0, p12

    move-object/from16 v15, p13

    if-eqz p12, :cond_0

    iput-object v15, v9, LX/Po7;->A0B:Ljava/lang/String;

    iput-object v0, v9, LX/Po7;->A0A:Ljava/lang/Long;

    :cond_0
    if-eqz p5, :cond_1a

    invoke-static {v8, v2}, LX/Pod;->A00(LX/Qm6;LX/Pup;)LX/Pod;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/PnU;->A01(LX/Pod;)LX/PnW;

    move-result-object v4

    invoke-static {v13}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xe30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p5, :cond_1

    sget-object v0, LX/Qm6;->A0f:LX/Qm6;

    const/16 v16, 0x1

    if-eq v8, v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    new-instance v2, LX/Q3g;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-nez p1, :cond_3

    move-object/from16 v0, p15

    invoke-static {v8, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v1

    :cond_3
    const-string v0, "result_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "query_string"

    move-object/from16 v1, p14

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_fbid"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/PnW;->A0A:LX/PnW;

    const/4 v0, -0x1

    if-eq v4, v1, :cond_4

    move/from16 v1, p18

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-static {v14}, LX/Po7;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/PoN;

    move-result-object v1

    if-nez v1, :cond_18

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_1
    const-string v0, "search_result"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ui_section"

    invoke-interface {v3, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {v3, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_sources"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p19 .. p19}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_17

    move-object v1, v7

    :goto_2
    const-string v0, "transport_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/high16 v4, -0x80000000

    const-string v0, "search_mode"

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v16, :cond_5

    move-object v5, v7

    :cond_5
    const-string v0, "with_context_line"

    invoke-interface {v3, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v9, LX/Po7;->A06:LX/PsX;

    invoke-static {v0}, LX/Po7;->A00(LX/PsX;)I

    move-result v1

    const-string v0, "folder_name"

    if-eq v1, v4, :cond_16

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_3
    const/4 v1, 0x0

    if-eqz p21, :cond_6

    if-eq v11, v2, :cond_15

    const/4 v0, 0x2

    if-eq v11, v0, :cond_14

    const/4 v0, 0x5

    if-eq v11, v0, :cond_13

    const/4 v0, 0x6

    if-ne v11, v0, :cond_6

    sget-object v1, LX/Qmp;->A03:LX/Qmp;

    :cond_6
    :goto_4
    const-string v0, "suggested_prompt_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v9, LX/Po7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v7

    :cond_7
    const-string v0, "suggested_prompt_id"

    invoke-interface {v3, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v13}, LX/PnU;->A06(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "bot_response_id"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_line_types"

    invoke-interface {v3, v0, v7}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "subfilter_name_list"

    move-object/from16 v1, p17

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/19z;->A15(LX/0bl;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    move/from16 v1, p20

    iput v1, v9, LX/Po7;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_rank_index"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104b900082601L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "with_story_ring"

    invoke-interface {v3, v0, v6}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104b9000d2603L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    sget-object v0, LX/Qm6;->A0d:LX/Qm6;

    if-eq v8, v0, :cond_a

    sget-object v0, LX/Qm6;->A0G:LX/Qm6;

    if-ne v8, v0, :cond_b

    :cond_a
    const-string v0, "thread_id"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v7}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    sget-object v0, LX/Qm6;->A0A:LX/Qm6;

    if-eq v8, v0, :cond_c

    sget-object v0, LX/Qm6;->A0B:LX/Qm6;

    if-ne v8, v0, :cond_d

    :cond_c
    const-string v0, "thread_id"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v7}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    if-eqz p9, :cond_f

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v2, 0x2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/high16 v2, -0x80000000

    :cond_e
    iput v2, v9, LX/Po7;->A00:I

    const/high16 v1, -0x80000000

    const-string v0, "friending_status"

    if-eq v2, v1, :cond_12

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :cond_f
    :goto_5
    if-eqz p8, :cond_10

    invoke-static/range {p8 .. p8}, LX/Po7;->A03(LX/4vj;)LX/Qn8;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object v1, LX/Qmp;->A02:LX/Qmp;

    goto/16 :goto_4

    :cond_14
    sget-object v1, LX/Qmp;->A04:LX/Qmp;

    goto/16 :goto_4

    :cond_15
    sget-object v1, LX/Qmp;->A01:LX/Qmp;

    goto/16 :goto_4

    :cond_16
    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-static/range {v17 .. v17}, LX/Po7;->A04(Ljava/lang/Integer;)LX/PoM;

    move-result-object v1

    goto/16 :goto_2

    :cond_18
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v14, v0, :cond_19

    sget-object v0, LX/PoN;->A02:LX/PoN;

    filled-new-array {v1, v0}, [LX/PoN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    invoke-static {v2}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    goto/16 :goto_0
.end method
