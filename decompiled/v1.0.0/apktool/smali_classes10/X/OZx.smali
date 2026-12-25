.class public final LX/OZx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/Nt8;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "send_source"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0bk;LX/NZF;)V
    .locals 4

    const/16 v0, 0xb93

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/NZF;->A01:LX/Qmd;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance p0, LX/MvV;

    invoke-direct {p0}, LX/0bq;-><init>()V

    iget-object v0, p1, LX/NZF;->A04:LX/Nt8;

    const-string v2, "surface"

    invoke-virtual {p0, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZF;->A02:LX/Nt4;

    const-string v0, "section"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZF;->A03:LX/Nt8;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3, p0, v2}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZF;->A00:LX/NtC;

    const-string v0, "button_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/MvW;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p1, LX/NZF;->A07:Ljava/lang/Integer;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/NZF;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user_selection"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/MvS;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p1, LX/NZF;->A0A:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/MvT;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p1, LX/NZF;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/NZF;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    const-string v0, "relative_position"

    invoke-virtual {v2, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/MvU;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p1, LX/NZF;->A0B:Ljava/util/List;

    const-string v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "recipients"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZF;->A09:Ljava/lang/String;

    const/16 v0, 0x151

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZF;->A0C:Ljava/util/Map;

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    goto :goto_2

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A02(LX/0bk;LX/NZE;)V
    .locals 4

    const/16 v0, 0xb94

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/NZE;->A01:LX/Qmd;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance p0, LX/Mva;

    invoke-direct {p0}, LX/0bq;-><init>()V

    iget-object v0, p1, LX/NZE;->A04:LX/Nt8;

    const-string v2, "surface"

    invoke-virtual {p0, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZE;->A02:LX/Nt4;

    const-string v0, "section"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZE;->A03:LX/Nt8;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3, p0, v2}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZE;->A00:LX/NtC;

    const-string v0, "button_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/MvX;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p1, LX/NZE;->A08:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance p0, LX/MvY;

    invoke-direct {p0}, LX/0bq;-><init>()V

    iget-object v0, p1, LX/NZE;->A05:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/NZE;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "relative_position"

    invoke-virtual {p0, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking"

    invoke-interface {v3, p0, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/MvZ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p1, LX/NZE;->A09:Ljava/util/List;

    const-string v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "recipients"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZE;->A07:Ljava/lang/String;

    const/16 v0, 0x151

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/NZE;->A0A:Ljava/util/Map;

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v3, LX/Qmd;->A02:LX/Qmd;

    const/4 v7, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v1, LX/NZE;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v1 .. v12}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, LX/OZx;->A0A(LX/NZE;)V

    return-void
.end method

.method public static final A04(LX/NtC;LX/Nt4;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V
    .locals 17

    move-object/from16 v1, p3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Qmd;->A03:LX/Qmd;

    sget-object v7, LX/Nt8;->A08:LX/Nt8;

    move-object/from16 v2, p2

    iget-object v8, v2, LX/OZx;->A01:LX/Nt8;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/4 v9, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    new-instance v3, LX/NZF;

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v3 .. v16}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3, v2, v1}, LX/OZx;->A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v2, p0, LX/NZF;->A0A:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/PPf;

    invoke-direct {v0, p0, p1, v1}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2, v0}, LX/OZx;->A06(LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/j4H;)V

    return-void
.end method

.method public static final A06(LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/j4H;)V
    .locals 8

    const-string v4, "MessengerGroupChatsEventsFalcoLogger"

    move-object v6, p1

    move-object v5, p3

    if-eqz p1, :cond_1

    sget-object v3, LX/9zQ;->A00:LX/9zQ;

    invoke-static {p1}, LX/9zQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/OZx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bk;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/OZx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {p3, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log cached group-chat event"

    goto :goto_1

    :goto_0
    return-void

    :cond_0
    const/16 v1, 0x35

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x3

    new-instance v4, LX/VWM;

    invoke-direct/range {v4 .. v10}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v0, v4}, LX/9zQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Failed to acquire group-chat event logger"

    :goto_1
    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/OZx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v2, LX/Qmd;->A03:LX/Qmd;

    const/4 v6, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v0, LX/NZF;

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v0 .. v13}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/OZx;->A09(LX/NZF;)V

    return-void
.end method

.method public final A08(LX/Nt8;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iput-object v1, v0, LX/OZx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v6, p1

    iput-object v6, v0, LX/OZx;->A01:LX/Nt8;

    sget-object v4, LX/Qmd;->A03:LX/Qmd;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/NtC;->A03:LX/NtC;

    const/4 v5, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    sget-object v15, LX/faw;->A00:LX/faw;

    new-instance v2, LX/NZF;

    move-object/from16 v13, p3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v15}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2, v0, v1}, LX/OZx;->A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/NZF;)V
    .locals 1

    iget-object v0, p0, LX/OZx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0, p1}, LX/OZx;->A01(LX/0bk;LX/NZF;)V

    return-void
.end method

.method public final A0A(LX/NZE;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/OZx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0, p1}, LX/OZx;->A02(LX/0bk;LX/NZE;)V

    return-void
.end method
