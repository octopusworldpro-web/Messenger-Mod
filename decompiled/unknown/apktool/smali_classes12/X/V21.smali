.class public final LX/V21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/UZU;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/UZU;Z)V
    .locals 0

    iput-object p1, p0, LX/V21;->A00:LX/UZU;

    iput-boolean p2, p0, LX/V21;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LX/Sk1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UserPersonalizationDataProvider"

    const-string v0, "Failed to fetch user personalization profile: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/V21;->A00:LX/UZU;

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    iget-object v2, v5, LX/UZU;->A03:LX/YoH;

    const-wide v0, 0x810064026a0619L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-boolean v0, v5, LX/UZU;->A04:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v3, v5, LX/UZU;->A04:Z

    const-wide v0, 0x820064026b025dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    iget-object v0, v5, LX/UZU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/V7b;

    invoke-direct {v1, v5}, LX/V7b;-><init>(LX/UZU;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/Jnt;

    iget-object v5, p0, LX/V21;->A00:LX/UZU;

    const/4 v1, 0x0

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    iput-boolean v1, v5, LX/UZU;->A04:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vip;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Vip;->E6o()LX/VlE;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/VlE;->Bfm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/TtR;->A00(Ljava/lang/String;)LX/TtR;

    move-result-object v0

    sput-object v0, LX/7RX;->A0T:LX/TtR;

    invoke-interface {v2}, LX/VlE;->B5w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7RX;->A0D:Ljava/lang/String;

    invoke-interface {v2}, LX/VlE;->BZD()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7RX;->A0F:Ljava/lang/String;

    invoke-interface {v2}, LX/VlE;->EBz()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/VlE;->B9n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/7RX;->A0C:Ljava/lang/Integer;

    invoke-interface {v2}, LX/VlE;->EEw()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/VlE;->EW7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sput-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/VlE;->EE9()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/VlE;->CCf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sput-object v0, LX/7RX;->A0V:Ljava/lang/Integer;

    invoke-static {v5}, LX/UZU;->A02(LX/UZU;)V

    iget-boolean v0, p0, LX/V21;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    invoke-interface {v2}, LX/VlE;->EJ2()Z

    move-result v3

    const/16 v0, 0x28

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_total_video_watch_seconds_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EBs()Z

    move-result v3

    const/16 v0, 0x29

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_active_video_watch_days_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJ7()Z

    move-result v3

    const/16 v0, 0x2a

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_unique_video_plays_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EGP()Z

    move-result v3

    const/16 v0, 0x2b

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_news_feed_affinity_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJK()Z

    move-result v3

    const/16 v0, 0x2c

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_video_home_affinity_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EHU()Z

    move-result v3

    const/16 v0, 0x2d

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_reels_watch_affinity_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EIO()Z

    move-result v3

    const/16 v0, 0x2e

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_stall_rate_bucket_28d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJM()Z

    move-result v3

    const/16 v0, 0x2f

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_video_skip_rate_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJN()Z

    move-result v3

    const/16 v0, 0x30

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_video_survival_10s_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJO()Z

    move-result v3

    const/16 v0, 0x25

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_video_survival_15s_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJI()Z

    move-result v3

    const/16 v0, 0x26

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_video_completion_50_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-interface {v2}, LX/VlE;->EJJ()Z

    move-result v3

    const/16 v0, 0x27

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user_video_completion_95_bps_45d"

    invoke-static {v0, v6, v1, v3}, LX/V21;->A00(Ljava/lang/Object;LX/1Cu;LX/Sk1;I)V

    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    sget-object v0, LX/UW6;->A04:Ljava/util/List;

    invoke-interface {v2}, LX/VlE;->EGx()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/VlE;->Cve()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, LX/VlE;->EGw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/VlE;->Cvd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v4, LX/UW6;

    invoke-direct {v4, v1, v3, v6}, LX/UW6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    sput-object v4, LX/7RX;->A0U:LX/UW6;

    :cond_1
    iget-object v3, v5, LX/UZU;->A03:LX/YoH;

    const-wide v0, 0x20810064026c061aL    # 4.057701569020513E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    if-eqz v4, :cond_9

    sget-object v6, LX/UZU;->A0C:LX/1Ab;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    iget-object v0, v4, LX/UW6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "snapshot_epoch_day="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, LX/UW6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "schema_version="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v4, LX/UW6;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "="

    invoke-static {v4, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto/16 :goto_2

    :cond_6
    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_5
    invoke-interface {v2}, LX/VlE;->B5w()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UZU;->A05:LX/1Ab;

    if-eqz v1, :cond_10

    invoke-interface {v3, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2}, LX/VlE;->BZD()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UZU;->A07:LX/1Ab;

    if-eqz v1, :cond_f

    invoke-interface {v3, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v2}, LX/VlE;->EBz()Z

    move-result v0

    sget-object v1, LX/UZU;->A06:LX/1Ab;

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/VlE;->B9n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v2}, LX/VlE;->EEw()Z

    move-result v0

    sget-object v1, LX/UZU;->A0A:LX/1Ab;

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/VlE;->EW7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v2}, LX/VlE;->Bfm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/TtR;->A00(Ljava/lang/String;)LX/TtR;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/UZU;->A0B:LX/1Ab;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v2}, LX/VlE;->EE9()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/UZU;->A09:LX/1Ab;

    invoke-interface {v2}, LX/VlE;->CCf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_b
    sget-object v2, LX/UZU;->A08:LX/1Ab;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/UZU;->A09:LX/1Ab;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_b

    :cond_c
    sget-object v0, LX/UZU;->A0B:LX/1Ab;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_a

    :cond_d
    invoke-interface {v3, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_9

    :cond_e
    invoke-interface {v3, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_8

    :cond_f
    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_7

    :cond_10
    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto/16 :goto_6
.end method
