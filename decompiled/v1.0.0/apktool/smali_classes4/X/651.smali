.class public final LX/651;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/651;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/651;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc1fd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/651;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const v0, 0x1d19e

    return v0
.end method

.method public F22(I)V
    .locals 17

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x830a2c00000614L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0, v4, v1, v2}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v3, v0, LX/2yt;->A05:Z

    invoke-static {v0, v4, v1, v2}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v1, "{\"tabs\":[],\"tracking_id\":\"\"}"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/651;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Yv;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yv;

    sget-object v10, LX/651;->A01:Ljava/lang/String;

    const-string/jumbo v9, "mobile_config"

    invoke-virtual {v0, v5, v8, v9, v10}, LX/6Yv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6Z1;

    move-result-object v6

    invoke-static {v10}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/6Yv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Z1;LX/6Yv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6Yv;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yv;

    invoke-virtual {v0, v5, v14, v9, v10}, LX/6Yv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6Z1;

    move-result-object v12

    move-object v11, v5

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/6Yv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Z1;LX/6Yv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc1fc

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Yt;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6Yv;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yv;

    invoke-virtual {v0, v5, v14, v9, v10}, LX/6Yv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6Z1;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/6Yv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Z1;LX/6Yv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/6Yt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v5

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/6Yt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v0, LX/7at;->A00:LX/7at;

    if-nez v0, :cond_4

    const-class v1, LX/7at;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/7at;->A00:LX/7at;

    if-nez v0, :cond_3

    new-instance v0, LX/7at;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7at;->A00:LX/7at;

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    sget-object v1, LX/7at;->A00:LX/7at;

    const-string/jumbo v0, "fb4a_tab_bar_updated"

    invoke-virtual {v1, v5, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "prev_nav_config"

    invoke-virtual {v1, v0, v8}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_nav_config"

    invoke-virtual {v1, v0, v14}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_5
    :try_start_3
    iget-object v0, v4, LX/6Yt;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6Yu;->A00:LX/1Aa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6Yu;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "clicked_tabs"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/6Yt;->A01(LX/6Yt;LX/1Aa;Ljava/util/Map;)V

    invoke-static {v2}, LX/6Yu;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "tab_last_clicked_timestamps"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, v4, LX/6Yt;->A05:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/6Yt;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-static {v8, v9, v6}, LX/5NB;->A1L(LX/Vdf;LX/1Aa;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    :goto_4
    monitor-exit v4

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method
