.class public final LX/2WV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerV2$reportNavigationEvent$1"


# instance fields
.field public final synthetic A00:LX/2WK;

.field public final synthetic A01:LX/2WM;


# direct methods
.method public constructor <init>(LX/2WK;LX/2WM;)V
    .locals 0

    iput-object p1, p0, LX/2WV;->A00:LX/2WK;

    iput-object p2, p0, LX/2WV;->A01:LX/2WM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2WK;LX/2WM;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/2WK;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Cr;

    invoke-interface {v0, p1, v3}, LX/4Cr;->AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2WK;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Cr;

    invoke-interface {v0, p1, v3}, LX/4Cr;->AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/2WK;->A0C:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Cr;

    invoke-interface {v0, p1, v3}, LX/4Cr;->AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A01(LX/2WM;LX/0bl;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/2WM;LX/0bl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/2WM;LX/0bl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/3mU;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/2WM;LX/0bl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/2WM;LX/0bl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/2WM;LX/0bl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/2WV;->A00:LX/2WK;

    iget-object v4, v0, LX/2WV;->A01:LX/2WM;

    iget-object v0, v5, LX/2WK;->A06:LX/13Y;

    move-object/from16 v22, v0

    const/4 v7, 0x0

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "navigation_v2"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/2WM;->A07:Ljava/lang/String;

    const-string/jumbo v0, "source_module"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A06:Ljava/lang/String;

    const-string/jumbo v0, "source_module_class"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A05:Ljava/lang/String;

    const-string v0, "dest_module"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A04:Ljava/lang/String;

    const-string v0, "dest_module_class"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_0
    invoke-static {v6, v3}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_1
    iget v12, v5, LX/2WK;->A00:I

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/2WK;->A07:LX/13Y;

    const/16 v16, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x101019200041c35L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v5, LX/2WK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3mU;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v11, "event_trace_id"

    const-string/jumbo v10, "tracking"

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "hasAdsData"

    invoke-virtual {v4, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/2WM;->A01:Ljava/lang/Long;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v0, :cond_3

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string/jumbo v19, "navigation"

    move-object/from16 v0, v19

    invoke-interface {v3, v6, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v6

    const-string/jumbo v2, "nav_attribution_id_v2"

    invoke-static {v4, v2}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/2WM;->A05:Ljava/lang/String;

    const-string v0, "dest_module"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A04:Ljava/lang/String;

    const-string v0, "dest_module_class"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A07:Ljava/lang/String;

    const-string/jumbo v0, "source_module"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A06:Ljava/lang/String;

    const-string/jumbo v0, "source_module_class"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    sget-object v6, LX/1Oj;->A03:LX/1Oj;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/1Oj;

    invoke-direct {v6, v2, v0, v1, v7}, LX/1Oj;-><init>(Ljava/lang/Integer;JZ)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :goto_3
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v0, "dest_module_uri"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "click_point"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2LU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v1

    new-instance v0, LX/4AZ;

    invoke-direct {v0, v7}, LX/4AZ;-><init>(I)V

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v10, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {v4, v6, v11}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "feed_unit_trace_info"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v1, "has_submitted"

    invoke-static {v4, v1}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    const-string/jumbo v1, "tracking_nodes"

    invoke-virtual {v4, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v6, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    const-string v0, "dest_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "open_external_link_uri"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "open_external_link_endpoint"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "land_to_feed_post_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v1, "open_external_link_extra_data"

    invoke-virtual {v4, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {v6, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v13, "supp_nav_chain"

    invoke-virtual {v4, v13}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v6, v13, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    const-string/jumbo v0, "last_mm_open_app_trace_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "most_recent_module"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "last_tracking_code"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "cta_click"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "radio_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v1, "item_index"

    invoke-virtual {v4, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    const-string v1, "enabled_features"

    invoke-virtual {v4, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v6, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    const-string v13, "click_point_context"

    invoke-virtual {v4, v13}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2L7;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-interface {v6, v13, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    const-string/jumbo v0, "suppress_obc"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v1, "promotions"

    invoke-virtual {v4, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v6, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    const-string v0, "correlation_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v18, "last_event_context"

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2L7;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "graphql_comment_id"

    if-eqz v13, :cond_15

    :try_start_1
    new-instance v1, LX/ZJ9;

    invoke-direct {v1}, LX/ZJ9;-><init>()V

    invoke-virtual {v13, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v17

    if-eqz v17, :cond_1a

    iget-object v0, v8, LX/3mU;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3Fb;

    iget-object v0, v14, LX/3Fb;->_typeFactory:LX/29e;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/YrG;->_type:Ljava/lang/reflect/Type;

    move-object/from16 v20, v0

    sget-object v0, LX/29e;->A07:LX/29h;

    move-object v15, v0

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v12, v15, v1, v0}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static {v1, v14, v0}, LX/3Fb;->A02(LX/29f;LX/3Fb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    :goto_7
    new-instance v1, LX/3OS;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v13, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v11, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v11, v0}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v10, v14}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v10, "trace_id"

    invoke-virtual {v13, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v10, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v12

    :cond_14
    invoke-virtual {v1, v2, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-interface {v6, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_15
    const/16 v0, 0x7d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "chat_device_seq_no"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A05(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "from_ant"

    invoke-interface {v6, v0, v9}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "user_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "visitation_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "depth"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "username"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "manual_logging_reason"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "canonical"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_modal"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v1, "use_inherited_metadata"

    invoke-virtual {v4, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v0, 0x3d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A05(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    goto :goto_b

    :cond_17
    move-object v0, v12

    goto/16 :goto_a

    :cond_18
    move-object v0, v12

    goto/16 :goto_9

    :cond_19
    move-object v0, v12

    goto/16 :goto_8

    :cond_1a
    move-object v14, v12

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_b
    const-string/jumbo v1, "target_id"

    if-eqz v0, :cond_1c

    :try_start_2
    const-string/jumbo v11, "targetID"

    invoke-virtual {v4, v11}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1b

    invoke-static {v4, v1}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v11, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    const/16 v0, 0xcd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "page_index"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "row_index"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "unread"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "launch_source"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "bookmark_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v9, "post_id"

    invoke-static {v4, v9}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "postId"

    invoke-virtual {v4, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-interface {v6, v9, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string/jumbo v9, "relationship_type"

    invoke-virtual {v4, v9}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    const/16 v0, 0x5c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "uri_source"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v9, "jewel_count"

    invoke-virtual {v4, v9}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    const-string/jumbo v0, "story_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "num_comments"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "source_tab"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "search_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_video"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_logging_data"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x226

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A03(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "marketplace_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "marketplace_target_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "search_ts_token"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A05(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "objectID"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "objectType"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "badge_count"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "contact_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "app_in_background"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "marketplace_product_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v6, v2}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "search_product_source"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "row_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "spinners_visible"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_fbid"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "viewee_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "associated_entity_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "contextual_profile_render_location"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v2, "composer_initial_target_type"

    invoke-virtual {v4, v2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gas;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string/jumbo v0, "source_group_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A03(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_transport_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "referrer_method"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_change_action"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_dest_position"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_src_position"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "page_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "pnid"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_surface_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "bmid"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "account_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "mobile_page"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "keyword"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x776

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0xf7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "ranked_comments"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "event_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_medium"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "hashtag_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "style"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "composer_configuration"

    invoke-static {v4, v6, v0}, LX/2WV;->A05(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "final_destination"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "mc_browser_choice"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "group_fbid"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "vs_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "m_pk"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x351

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "application_state"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "m_t"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "trackingCode"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "activity_stack_size"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "process"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_point"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "page_tab"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "first_entry_point"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "channel_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "dest_fragment_hash"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_personalized"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "app_uid"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "feed_position"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v0, "subtype"

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    const-string/jumbo v0, "sub_type"

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    :cond_22
    const-string/jumbo v0, "sub_type"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v0, "disable_swipe_to_dismiss"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_ad"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "adID"

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v0, "ad_id"

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    :cond_24
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string/jumbo v0, "timestamp"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "device_serial"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "composer_extension"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "user_key"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "ecp_product_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "ndid"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_ads_traffic"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x192

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_internal_build"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "server_thread_key"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "realtime"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "fbid"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "bucket_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "index"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2LU;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v9

    new-instance v2, LX/3Ju;

    invoke-direct {v2, v7}, LX/3Ju;-><init>(I)V

    invoke-static {v2, v9}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    invoke-static {v2}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_26
    const-string/jumbo v0, "sampling_rate"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "story_source"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_count"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x33b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_unread"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_source"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "destination_url"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "discount_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "ecp_receiver_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "hub_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "obj_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "service_name"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v4, v1}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string/jumbo v0, "targetID"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    const/16 v0, 0x40

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "availability"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "entity_page_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v1, "entrypoint"

    invoke-static {v4, v1}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, "entryPoint"

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, "entry_point"

    invoke-virtual {v4, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-interface {v6, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v0, "instance_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x164

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "ld"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "link_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "ref_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "results_vertical"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "search_result_object_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/3mU;->A01()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x101

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string/jumbo v0, "sub_surface"

    invoke-static {v4, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    :cond_2a
    const-string/jumbo v0, "sub_surface"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string/jumbo v0, "surface"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "tab"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x27a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "null_batch_event"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "people_count"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "recipient_user_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "scroll"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A03(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "__infra__enable_disk_cache"

    invoke-static {v4, v6, v0}, LX/2WV;->A05(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "__infra__ttrc_instance_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A01(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A03(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "__infra__ttrc_timestamp"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "ads_navigation_url"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "article_chaining_ID"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "article_depth_level"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "article_was_prefetched"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "article_was_preloaded"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x135

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "full_screen"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "has_image"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "instant_article_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "instant_articles_session_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "module"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "occurred_before_explicit_user_interaction"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "open_action"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "app_state"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "device_fingerprint"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "eligibility_hash"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_open_application"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "obj_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "product_alias"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "message_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_hosted_in_tab"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "product"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_bloks"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "device_locale"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "app_locale"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "hashtag"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "logger_version"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "is_konmari_migration"

    invoke-static {v4, v6, v0}, LX/2WV;->A06(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "log_context_hash"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "use_shadow_click"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "view_model_provider"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "notif_tracking"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "pinned_position"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "row"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "seen_state"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "query_type"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "item_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "storefront_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v4, v6, v0}, LX/2WV;->A04(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "installer_name"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "consent_flow_name"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    const-string v0, "consent_prompt"

    invoke-static {v4, v6, v0}, LX/2WV;->A02(LX/2WM;LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v10

    invoke-virtual {v4}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v2, "number_format"

    goto/16 :goto_d

    :cond_2c
    const-string/jumbo v2, "navigation"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v2}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/2WM;->A07:Ljava/lang/String;

    if-nez v1, :cond_2d

    const-string/jumbo v1, "unknown"

    :cond_2d
    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_module"

    iget-object v0, v4, LX/2WM;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_module_class"

    iget-object v0, v4, LX/2WM;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_module"

    iget-object v0, v4, LX/2WM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_module_class"

    iget-object v0, v4, LX/2WM;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seq"

    invoke-virtual {v3, v0, v12}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "from_ant"

    move/from16 v0, v16

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2f

    const/4 v6, 0x0

    :goto_c
    invoke-static {v3, v6, v7}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    const-string v0, "hasAdsData"

    invoke-virtual {v4, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v4, LX/2WM;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/2PA;->A01:J

    :cond_2e
    move/from16 v0, v16

    invoke-static {v7, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/2WK;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/2Pf;->A00(LX/1A8;)LX/2Pf;

    move-result-object v0

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    if-eqz v1, :cond_30

    invoke-interface {v0, v3}, LX/4KB;->EjF(LX/2PA;)V

    goto/16 :goto_11

    :cond_2f
    invoke-virtual {v4}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/3dr;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_30
    invoke-interface {v0, v2}, LX/4KB;->A5n(Ljava/lang/String;)LX/3E1;

    move-result-object v2

    invoke-virtual {v2}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3}, LX/2PA;->A02(LX/2PA;)V

    iget-object v1, v3, LX/2PA;->A03:LX/2L7;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Pj;->A02(LX/04z;LX/2L7;)V

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/3E1;->A08(J)V

    :cond_31
    invoke-virtual {v2}, LX/3E1;->A07()V

    goto/16 :goto_11

    :catch_1
    move-exception v10

    invoke-virtual {v4}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v9

    const-string v2, "cast_exception"

    :goto_d
    iget-object v0, v8, LX/3mU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v1

    const v0, 0x30c01755

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v8

    if-eqz v8, :cond_32

    const-string v1, "exception"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v7

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/16 v0, 0x13

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    if-eqz v3, :cond_33

    if-eqz v8, :cond_33

    const-string/jumbo v0, "navchain"

    invoke-interface {v8, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-eqz v9, :cond_37

    if-eqz v8, :cond_34

    const-string v7, "extras"

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, "; "

    new-instance v1, LX/3Ju;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/3Ju;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v8}, LX/0Iq;->report()V

    :cond_34
    :goto_10
    const-string v1, "canonical_visitation_entry"

    sget-object v0, LX/2TN;->A00:LX/3Nn;

    invoke-interface {v6, v0, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/2TS;->A00:LX/2TS;

    monitor-enter v0

    const/4 v2, 0x0

    monitor-exit v0

    invoke-interface {v6, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_canonical_attributed_notifications"

    sget-object v0, LX/2Tg;->A00:LX/2Tg;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v6, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_supp_nav_chain_with_inventory_source"

    sget-object v0, LX/3Xk;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_35
    :goto_11
    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A03:Z

    if-eqz v0, :cond_36

    invoke-static {v5, v4}, LX/2WV;->A00(LX/2WK;LX/2WM;)V

    :cond_36
    return-void

    :cond_37
    if-eqz v8, :cond_34

    goto :goto_f

    :cond_38
    const/4 v1, 0x0

    goto :goto_e
.end method
