.class public final LX/2Vy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13X;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/2Vz;

.field public final A0D:LX/2W0;

.field public final A0E:LX/2W2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Vy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2Vy;->A09:Landroid/content/Context;

    const v1, 0x2810d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Vy;->A0B:LX/13Y;

    new-instance v0, LX/2Vz;

    invoke-direct {v0, p0}, LX/2Vz;-><init>(LX/2Vy;)V

    iput-object v0, p0, LX/2Vy;->A0C:LX/2Vz;

    new-instance v0, LX/2W0;

    invoke-direct {v0, p0}, LX/2W0;-><init>(LX/2Vy;)V

    iput-object v0, p0, LX/2Vy;->A0D:LX/2W0;

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Vy;->A05:LX/13Y;

    const/16 v1, 0x44a1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Vy;->A04:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Vy;->A0A:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/2Vy;->A00:Ljava/lang/String;

    const/16 v0, 0x44a2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Vy;->A06:LX/13X;

    iget-object v0, p0, LX/2Vy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2W2;

    invoke-direct {v0, p1}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Vy;->A0E:LX/2W2;

    iput-boolean v2, p0, LX/2Vy;->A08:Z

    invoke-static {p2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/2Vy;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Vy;->A01:Z

    return-void
.end method

.method public static A00(LX/2Vy;)LX/2W3;
    .locals 0

    iget-object p0, p0, LX/2Vy;->A06:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2W3;

    return-object p0
.end method

.method public static final A01(LX/2Vy;)LX/3Mc;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/2Vy;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/3Mc;

    return-object p0
.end method

.method public static final A02(LX/2Vy;)V
    .locals 0

    iget-object p0, p0, LX/2Vy;->A0A:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A03(LX/2Vy;)Z
    .locals 1

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W3;

    iget-object v0, v0, LX/2W3;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function0;)LX/RjG;
    .locals 3

    invoke-static {p0}, LX/2Vy;->A02(LX/2Vy;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001d18f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/RjG;

    invoke-direct {v0, p0, p1}, LX/RjG;-><init>(LX/2Vy;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 4

    invoke-static {p0}, LX/2Vy;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v3

    sget-object v2, LX/A6b;->A04:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Vy;->A01:Z

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 4

    invoke-static {p0}, LX/2Vy;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v3

    sget-object v2, LX/A6b;->A0J:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Vy;->A01:Z

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Vy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2W3;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/2W3;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/2W3;->A00:LX/4ue;

    iput-object v0, v1, LX/2W3;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v11, 0x1

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    move-object/from16 v12, p5

    move-object/from16 v7, p4

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2W3;

    iget-object v5, v6, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static/range {p9 .. p9}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001d18f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v8, 0x0

    move-object/from16 v9, p10

    if-eqz v13, :cond_1

    if-eqz p10, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v8, v6, LX/2W3;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, v6, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_result_selected"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/3OU;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "omnipicker_selected:undefined"

    invoke-static {v7, v1}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v10

    const-string/jumbo v0, "result_type"

    invoke-virtual {v2, v10, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "result_fbid"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "query_string"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_10

    invoke-static/range {p6 .. p6}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    const-string/jumbo v0, "result_index"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p3 .. p3}, LX/RLQ;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/Qmk;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v10, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v13, :cond_3

    if-eqz p10, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    iput-object v8, v6, LX/2W3;->A03:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v2, v7, v12}, LX/19z;->A13(LX/0bl;LX/0bq;LX/Qm6;LX/Pup;)V

    const-string/jumbo v2, "session_id"

    invoke-interface {v3, v2, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data_sources"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_interop_thread"

    invoke-interface {v3, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v6, LX/2W3;->A0C:Ljava/util/List;

    const-string/jumbo v0, "preselected_items"

    invoke-interface {v3, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p7, :cond_f

    invoke-static/range {p7 .. p7}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "ui_section_index"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v2, p12

    if-eqz p12, :cond_4

    iget-object v0, v6, LX/2W3;->A0B:LX/Sa5;

    invoke-static {v0, v9, v2}, LX/R1t;->A00(LX/Sa5;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/Qn8;->A04:LX/Qn8;

    const/16 v0, 0x9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_4
    iput-object v5, v6, LX/2W3;->A0F:Ljava/lang/String;

    invoke-static {v7, v1}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v0

    iput-object v0, v6, LX/2W3;->A00:LX/4ue;

    iput-object v4, v6, LX/2W3;->A01:Ljava/lang/Long;

    iget-object v0, v6, LX/2W3;->A09:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/2W3;->A02:Ljava/lang/Long;

    iget-object v1, v6, LX/2W3;->A03:Ljava/lang/String;

    const-string/jumbo v0, "query_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/19z;->A15(LX/0bl;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_5

    const-string v0, "cm_group_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-nez v13, :cond_6

    iput-object v8, v6, LX/2W3;->A03:Ljava/lang/String;

    :cond_6
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_7
    if-eqz v13, :cond_8

    if-eqz p10, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v11, v6, LX/2W3;->A07:Z

    :cond_8
    iget-object v0, v6, LX/2W3;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/2Vy;->A02:Ljava/lang/String;

    :cond_a
    if-eqz p3, :cond_e

    if-eqz p5, :cond_e

    iget-object v0, p0, LX/2Vy;->A0C:LX/2Vz;

    invoke-interface/range {p3 .. p3}, LX/SVW;->Dgc()Ljava/lang/String;

    iget-object v1, v0, LX/2Vz;->A00:LX/2Vy;

    iget-boolean v0, v1, LX/2Vy;->A08:Z

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v5

    iget-boolean v4, v1, LX/2Vy;->A07:Z

    const/4 v3, 0x0

    if-eqz p13, :cond_e

    move-object/from16 v6, p2

    iput-object v6, v5, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p11

    iput-object v0, v5, LX/3Mc;->A05:Ljava/lang/String;

    iput-object v7, v5, LX/3Mc;->A04:LX/Qm6;

    const/4 v2, 0x1

    if-eqz p2, :cond_b

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v5, LX/3Mc;->A08:Z

    if-nez p2, :cond_d

    if-nez v4, :cond_d

    const/4 v2, 0x0

    :cond_d
    iput-boolean v2, v5, LX/3Mc;->A06:Z

    iput-boolean v4, v5, LX/3Mc;->A09:Z

    iput-boolean v3, v5, LX/3Mc;->A07:Z

    iget-object v4, v5, LX/3Mc;->A0A:LX/13Y;

    invoke-static {v4}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zM;

    invoke-direct {v0, v5}, LX/3zM;-><init>(LX/3Mc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/3zM;

    invoke-direct {v2, v5}, LX/3zM;-><init>(LX/3Mc;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v4}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zL;

    invoke-direct {v0, v5}, LX/3zL;-><init>(LX/3Mc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/3zL;

    invoke-direct {v2, v5}, LX/3zL;-><init>(LX/3Mc;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void

    :cond_f
    move-object v2, v8

    goto/16 :goto_1

    :cond_10
    move-object v10, v8

    goto/16 :goto_0
.end method

.method public final A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v0, 0x4

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v1, v2, LX/3Mc;->A01:LX/2W0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/2W0;->A00:LX/2Vy;

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/3Mc;->A07:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/QnV;->A07:LX/QnV;

    :goto_1
    move-object v2, p2

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, LX/2W0;->A00(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_1
    iget-boolean v0, p0, LX/2Vy;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W3;

    sget-object v2, LX/A6b;->A06:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v3, LX/2W3;->A0F:Ljava/lang/String;

    iput-object v1, v3, LX/2W3;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/2W3;->A00:LX/4ue;

    iput-object v1, v3, LX/2W3;->A01:Ljava/lang/Long;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Vy;->A01:Z

    invoke-virtual {p0}, LX/2Vy;->A08()V

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/QnV;->A02:LX/QnV;

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method

.method public final A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 10

    move-object v3, p0

    iget-object v2, p0, LX/2Vy;->A0E:LX/2W2;

    move-object v4, p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, p1}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v5

    iget-object v0, p0, LX/2Vy;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8jn;

    invoke-virtual {v0, p1}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    move v8, p2

    invoke-virtual/range {v3 .. v9}, LX/2Vy;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 12

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v3, v2, LX/3Mc;->A01:LX/2W0;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/2W0;->A00:LX/2Vy;

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/3Mc;->A07:Z

    move v10, p2

    if-eqz v0, :cond_7

    sget-object v5, LX/QnV;->A07:LX/QnV;

    iget-object v0, v2, LX/3Mc;->A03:LX/2W2;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-static {v0}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_2
    iget-object v0, v2, LX/3Mc;->A03:LX/2W2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v4

    :cond_0
    iget-object v1, v2, LX/3Mc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const v0, 0x1001d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    :goto_3
    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v11}, LX/2W0;->A00(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_2

    :cond_5
    const-string v9, ""

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3Mc;->A06:Z

    iput-object p1, v2, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean p2, v2, LX/3Mc;->A08:Z

    return-void
.end method

.method public final A0D(LX/Qm6;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2Vy;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W3;

    const/4 v3, 0x1

    iget-object v6, v4, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {p3}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v5, v4, LX/2W3;->A0C:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_result_unselected"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/3OV;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "result_index"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "omnipicker_unselected:undefined"

    invoke-static {p1, v0}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v1

    const-string/jumbo v0, "result_type"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "query_string"

    invoke-virtual {v7, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "result_fbid"

    invoke-virtual {v7, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, p1, p2}, LX/19z;->A13(LX/0bl;LX/0bq;LX/Qm6;LX/Pup;)V

    invoke-static {p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ui_section_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "preselected_items"

    invoke-interface {v2, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001d18f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/2W3;->A07:Z

    :cond_1
    iput-object p3, p0, LX/2Vy;->A02:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 9

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/QnV;->A04:LX/QnV;

    move-object v2, p2

    if-eq p2, v0, :cond_0

    sget-object v0, LX/QnV;->A08:LX/QnV;

    if-eq p2, v0, :cond_0

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, LX/2W3;->A01(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A00()V

    :cond_0
    return-void
.end method

.method public final A0F(LX/QnZ;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/2Vy;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Vy;->A02(LX/2Vy;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001c18f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/2Vy;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v4

    iget-object v2, p0, LX/2Vy;->A0D:LX/2W0;

    iget-object v1, p0, LX/2Vy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x2

    iput-object v1, v4, LX/3Mc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2W2;

    invoke-direct {v0, v1}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/3Mc;->A03:LX/2W2;

    iput-object v2, v4, LX/3Mc;->A01:LX/2W0;

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v5

    iget-object v0, v5, LX/2W3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2W3;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001d18f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/2W3;->A03:Ljava/lang/String;

    iput-boolean v3, v5, LX/2W3;->A07:Z

    :cond_1
    iget-object v0, v5, LX/2W3;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v5, LX/2W3;->A06:Z

    sget-object v0, LX/QzR;->$redex_init_class:LX/QzR;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v6, 0x7

    :goto_0
    :pswitch_1
    const/4 v4, 0x2

    :goto_1
    iget-object v3, v5, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_start"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_surface"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "omnipicker_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/2W3;->A0F:Ljava/lang/String;

    iput-object v0, v5, LX/2W3;->A02:Ljava/lang/Long;

    iput-object v0, v5, LX/2W3;->A00:LX/4ue;

    iput-object v0, v5, LX/2W3;->A01:Ljava/lang/Long;

    :cond_3
    return-void

    :pswitch_2
    const/4 v6, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :pswitch_3
    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v6, 0x6

    goto :goto_0

    :pswitch_7
    const/16 v6, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0G(Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v4

    const/16 v3, 0x4326

    iget-object v2, v4, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_create"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/QzR;->$redex_init_class:LX/QzR;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x6

    :goto_0
    const-string v1, "entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101009100030e6cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ai_studio_v1.5"

    :goto_3
    const-string v0, "ai_home_version"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/2W3;->A06:Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "ai_home"

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/2Vy;->A02(LX/2Vy;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001c18f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object p1, v0, LX/2W3;->A04:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_0
    invoke-static {p0}, LX/2Vy;->A03(LX/2Vy;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    sget-object v1, LX/A6b;->A05:LX/A6b;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, p1, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Vy;->A01:Z

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/2Vy;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v5

    iget-object v4, v5, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "omnipicker_search_query_changed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    iget-boolean v0, v5, LX/2W3;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146001d18f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/2W3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/2W3;->A07:Z

    :cond_0
    iget-object v0, v5, LX/2W3;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/2W3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2W3;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "session_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/2W3;->A03:Ljava/lang/String;

    const-string/jumbo v0, "query_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_string"

    invoke-interface {v3, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "query_length"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    iput-object p1, p0, LX/2Vy;->A00:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method

.method public final A0J()Z
    .locals 1

    invoke-static {p0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
