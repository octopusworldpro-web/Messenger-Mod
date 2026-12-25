.class public final LX/BqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/BqT;->$t:I

    iput-object p1, p0, LX/BqT;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/BqT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;
    .locals 0

    iget-object p0, p0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast p0, LX/GqB;

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/BqT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v11

    iget-object v8, p0, LX/BqT;->A01:Ljava/lang/Object;

    check-cast v8, LX/2f8;

    iget-object v10, v8, LX/2f8;->A04:Ljava/util/HashMap;

    iget-wide v3, p0, LX/BqT;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-static {v11, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    invoke-static {v7, v6}, LX/Vlv;->A14(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    move-result-object v0

    iget-object v5, v0, LX/6kA;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    iget-object v0, v8, LX/2f8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DHw;

    const-string v1, "presenceState"

    const-string v0, "NOT_IN_THREAD"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "protocol"

    const-string v0, "UPI"

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    invoke-virtual {v9}, LX/DHw;->A00()V

    invoke-static {v8}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    move-result-object v2

    iget-object v1, v8, LX/2f8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v7, v0}, LX/6kA;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    iget-object v0, v8, LX/2f8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DHw;

    const-string v1, "presenceState"

    const-string v0, "IN_THREAD"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "protocol"

    const-string v0, "UPI"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    invoke-virtual {v9}, LX/DHw;->A00()V

    invoke-static {v8}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    move-result-object v1

    iget-object v0, v8, LX/2f8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v6, v7, v2}, LX/6kA;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/BqT;->A01:Ljava/lang/Object;

    check-cast v8, LX/2fB;

    iget-object v6, v8, LX/2fB;->A08:Ljava/util/Map;

    iget-wide v0, p0, LX/BqT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_f

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v9, 0x3f4ccccd    # 0.8f

    :cond_2
    :goto_4
    float-to-double v0, v9

    invoke-static {v0, v1, v7}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v11

    :goto_5
    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v9, "menu_"

    const-string v0, ""

    invoke-static {v1, v9, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9rk;->A00(Ljava/lang/String;)LX/9rk;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v0, "menu_web_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/9rk;->A08:LX/9rk;

    :cond_3
    :try_start_0
    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/GqB;

    invoke-static {v0, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "postback"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "cta_id"

    invoke-static {v1, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v1, "PlatformMenuDataProvider"

    const-string v0, "invalid json format of platform token"

    invoke-static {v1, v0, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_4
    :goto_6
    move-object v10, v9

    :goto_7
    sget-object v0, LX/9rk;->A08:LX/9rk;

    if-ne v12, v0, :cond_7

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/GqB;

    invoke-static {v0, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v12, LX/9rk;->A06:LX/9rk;

    :cond_5
    :goto_8
    new-instance v9, LX/9rl;

    invoke-direct {v9}, LX/9rl;-><init>()V

    if-nez v10, :cond_6

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    iput-object v10, v9, LX/9rl;->A0D:Ljava/lang/String;

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v9, LX/9rl;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/GqB;

    invoke-static {v0, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9rl;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9rl;->A00(Ljava/lang/String;)V

    iput-object v12, v9, LX/9rl;->A06:LX/9rk;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/GqB;

    invoke-static {v0, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    goto :goto_9

    :cond_7
    if-eqz v12, :cond_9

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v10, :cond_a

    const-string v1, "instantgames"

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fantasy_games"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v0, LX/9rm;->A02:LX/9rm;

    :goto_a
    iput-object v0, v9, LX/9rl;->A05:LX/9rm;

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/9rl;->A0F:Ljava/lang/String;

    iput-object v11, v9, LX/9rl;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    new-instance v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/9rm;->A03:LX/9rm;

    goto :goto_a

    :cond_b
    const v9, 0x3f19999a    # 0.6f

    goto/16 :goto_4

    :cond_c
    move-object v11, v10

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_b
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, LX/BqT;->A01:Ljava/lang/Object;

    check-cast v4, LX/2fB;

    iget-object v2, v4, LX/2fB;->A09:Ljava/util/Map;

    iget-wide v6, p0, LX/BqT;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/4gg;->A02:LX/4gg;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/2fB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v8, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v4, LX/Dbi;

    invoke-direct/range {v4 .. v9}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v3}, LX/3Ao;->cancel(Z)Z

    :cond_11
    return-void

    :cond_12
    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    invoke-static {p1}, LX/BqT;->A00(Lcom/facebook/msys/mca/MailboxNullable;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    new-instance v3, LX/4gg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/4gg;->A00:Z

    iput-boolean v0, v3, LX/4gg;->A01:Z

    iget-object v8, p0, LX/BqT;->A01:Ljava/lang/Object;

    check-cast v8, LX/2fB;

    iget-object v2, v8, LX/2fB;->A09:Ljava/util/Map;

    iget-wide v0, p0, LX/BqT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v8}, LX/2fB;->A01(LX/2fB;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
