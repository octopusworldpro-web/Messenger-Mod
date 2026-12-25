.class public final LX/2Ko;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2Kp;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3c00e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Ko;->A00:LX/13Y;

    new-instance v0, LX/2Kp;

    invoke-direct {v0}, LX/2Kp;-><init>()V

    iput-object v0, p0, LX/2Ko;->A01:LX/2Kp;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2Ko;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/2Kt;LX/2Ko;)V
    .locals 6

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8104bb0000260fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v4, p3, LX/2Kt;->A00:I

    if-nez v4, :cond_1

    iget-object v2, p4, LX/2Ko;->A01:LX/2Kp;

    iget-object v2, v2, LX/2Kp;->A00:Ljava/util/Map;

    invoke-static {p0, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v5, p4, LX/2Ko;->A02:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p4, LX/2Ko;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hPS;

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, p0, p2, v2}, LX/hPS;->A02(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p4, LX/2Ko;->A01:LX/2Kp;

    iget-object v3, v2, LX/2Kp;->A00:Ljava/util/Map;

    invoke-static {p0, v3}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    :goto_0
    if-lez v4, :cond_7

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p4, LX/2Ko;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p3, LX/2Kt;->A01:LX/2Ks;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_in_app_badge_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "badge_name"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badge_type"

    invoke-interface {v2, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    :goto_1
    invoke-static {p0, v3}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p4, LX/2Ko;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPS;

    invoke-static {p0, v3}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_2
    invoke-virtual {v2, p0, p2, v0}, LX/hPS;->A02(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_5

    invoke-static {p0, v3}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V
    .locals 3

    iget v2, p4, LX/1zV;->A00:I

    iget-object v1, p4, LX/1zV;->A02:Ljava/lang/String;

    const-string v0, "RED_WITH_TEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RED_WITH_TEXT_SMALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/2Ks;->A01:LX/2Ks;

    :goto_0
    new-instance v0, LX/2Kt;

    invoke-direct {v0, v1, v2}, LX/2Kt;-><init>(LX/2Ks;I)V

    invoke-static {p1, p2, p3, v0, p0}, LX/2Ko;->A00(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/2Kt;LX/2Ko;)V

    return-void

    :cond_0
    sget-object v1, LX/2Ks;->A02:LX/2Ks;

    goto :goto_0
.end method
