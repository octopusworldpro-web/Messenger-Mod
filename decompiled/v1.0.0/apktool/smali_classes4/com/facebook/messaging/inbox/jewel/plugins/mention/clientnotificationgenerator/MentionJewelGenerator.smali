.class public final Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:LX/1Ab;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/30A;->A02:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A07:J

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "mention_jewel_last_checked_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A08:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A02:LX/13Y;

    const v0, 0xc59f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A04:LX/13Y;

    const v1, 0xc2f9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/SgX;

    invoke-direct {v0, p0, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;LX/7EY;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const/4 v9, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/7YY;

    move-object/from16 v10, p0

    if-eqz v0, :cond_4

    move-object v8, v3

    check-cast v8, LX/7YY;

    iget v0, v8, LX/7YY;->$t:I

    if-ne v0, v9, :cond_4

    iget v2, v8, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v8, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7YY;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_9

    iget-object v4, v8, LX/7YY;->A01:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/8Ht;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8Ht;->DCH()LX/8Hs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Hs;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v9, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    const-string/jumbo v2, "messenger_mention:"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v11

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_3

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    const-string/jumbo v12, "messenger_mention:"

    invoke-static {v12, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p0, "messenger_mention"

    const/16 p2, 0x41

    new-instance v14, LX/1Jn;

    invoke-direct/range {v14 .. v19}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/32Z;->A03:LX/32a;

    new-instance v13, LX/6J6;

    invoke-direct {v13}, LX/6J6;-><init>()V

    const-string/jumbo v1, "offline_threading_id"

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_e2ee"

    invoke-static {v1, v0, v13}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    iget-object v0, v13, LX/6J6;->A00:Ljava/util/Map;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v13, v12, LX/32Z;->A02:LX/32d;

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v13}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_params"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v10, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    iget-object v1, v10, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v8, LX/7YY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/7YY;->A02:Ljava/lang/Object;

    iput v6, v8, LX/7YY;->A00:I

    invoke-virtual {v2, v1, v3, v8}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/7YY;

    invoke-direct {v8, v10, v3, v9}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_7

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v3}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8L6;

    invoke-interface {v0}, LX/8L6;->DVZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v2, LX/8L6;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/8L6;->C5e()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v5

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    instance-of v0, v3, LX/7E9;

    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/7E9;

    iget v2, v4, LX/7E9;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/7E9;->label:I

    :goto_0
    iget-object v3, v4, LX/7E9;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7E9;->label:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_9

    iget-wide v0, v4, LX/7E9;->J$2:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    iget-object v2, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A08:LX/1Ab;

    iget-object v2, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-interface {v4, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v13

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A08:LX/1Ab;

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    sget-wide v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A07:J

    sub-long v0, v13, v2

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    iget-object v9, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A05:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1e

    sget-object v10, LX/30A;->A02:LX/30A;

    invoke-static {v10, v0, v1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v10

    sub-long v0, v13, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v9, LX/Grd;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/Grd;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v10}, LX/3Ao;->cancel(Z)Z

    :cond_4
    iput-wide v13, v4, LX/7E9;->J$0:J

    iput-wide v11, v4, LX/7E9;->J$1:J

    iput-wide v13, v4, LX/7E9;->J$2:J

    iput v7, v4, LX/7E9;->label:I

    invoke-static {v1, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    move-wide v0, v13

    goto :goto_1

    :cond_5
    iget-wide v0, v4, LX/7E9;->J$2:J

    iget-wide v11, v4, LX/7E9;->J$1:J

    iget-wide v13, v4, LX/7E9;->J$0:J

    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/7EY;

    const/4 v2, 0x0

    iput-object v2, v4, LX/7E9;->L$0:Ljava/lang/Object;

    iput-wide v13, v4, LX/7E9;->J$0:J

    iput-wide v11, v4, LX/7E9;->J$1:J

    iput-wide v0, v4, LX/7E9;->J$2:J

    iput v8, v4, LX/7E9;->label:I

    invoke-static {v5, v3, v4}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A00(Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;LX/7EY;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    :cond_7
    return-object v6

    :cond_8
    new-instance v4, LX/7E9;

    invoke-direct {v4, v5, v3}, LX/7E9;-><init>(Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
