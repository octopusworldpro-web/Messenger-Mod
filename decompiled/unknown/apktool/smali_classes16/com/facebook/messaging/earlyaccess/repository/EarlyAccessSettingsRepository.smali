.class public final Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:Lcom/facebook/quicklog/QuickPerformanceLogger;


# instance fields
.field public A00:LX/4Lt;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;

.field public final A05:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "early_access_opt_in"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06:LX/1Aa;

    const-string v0, "early_access_program"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A07:LX/1Aa;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A02:LX/13Y;

    invoke-static {}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00()LX/gXm;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03:LX/BqS;

    iput-object v0, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A05:LX/PUj;

    return-void
.end method

.method public static final A00()LX/gXm;
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A07:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/gXm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXm;

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/gXm;->A04:LX/gXm;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Enum;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p3, LX/JcO;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/JcO;

    iget v0, v6, LX/JcO;->$t:I

    if-ne v0, v7, :cond_7

    iget v2, v6, LX/JcO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcO;->A01:I

    :goto_0
    iget-object v1, v6, LX/JcO;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcO;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v5, :cond_a

    iget-object v2, v6, LX/JcO;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/gXo;->A03:LX/gXo;

    return-object v8

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/gXm;->A04:LX/gXm;

    iput-object p1, v6, LX/JcO;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/JcO;->A03:Ljava/lang/Object;

    iput-boolean p4, v6, LX/JcO;->A07:Z

    iput v7, v6, LX/JcO;->A01:I

    invoke-static {v0, p0, p1, p2, v6}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03(LX/gXm;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-boolean p4, v6, LX/JcO;->A07:Z

    iget-object p2, v6, LX/JcO;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/JcO;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_b

    if-nez p4, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gXm;->A03:LX/gXm;

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_6

    sget-object v0, LX/gXm;->A03:LX/gXm;

    iput-object v3, v6, LX/JcO;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/JcO;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/JcO;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/JcO;->A05:Ljava/lang/Object;

    iput-boolean p4, v6, LX/JcO;->A07:Z

    iput v4, v6, LX/JcO;->A00:I

    iput v5, v6, LX/JcO;->A01:I

    invoke-static {v0, p0, p1, p2, v6}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03(LX/gXm;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    new-instance v6, LX/JcO;

    invoke-direct {v6, p0, p3, v7}, LX/JcO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/gXo;->A02:LX/gXo;

    return-object v8

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/gXo;->A05:LX/gXo;

    return-object v8

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v8, LX/gXo;->A04:LX/gXo;

    return-object v8
.end method

.method public static final A02(LX/gXm;LX/gVX;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p6, LX/iVs;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LX/iVs;

    iget v1, v0, LX/iVs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p6

    check-cast v1, LX/iVs;

    iget v3, v1, LX/iVs;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/iVs;->A00:I

    :goto_0
    iget-object v0, v1, LX/iVs;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/iVs;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-ne v3, v5, :cond_3

    iget v2, v1, LX/iVs;->A01:I

    iget-object v3, v1, LX/iVs;->A08:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p0, v1, LX/iVs;->A06:Ljava/lang/Object;

    check-cast p0, LX/gXm;

    iget-object p1, v1, LX/iVs;->A05:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    new-instance v1, LX/iVs;

    invoke-direct {v1, p2, p6, v6}, LX/iVs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/iVs;->A08:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p7, v1, LX/iVs;->A07:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p0, v1, LX/iVs;->A06:Ljava/lang/Object;

    check-cast p0, LX/gXm;

    iget-object p1, v1, LX/iVs;->A05:Ljava/lang/Object;

    iget-object p5, v1, LX/iVs;->A04:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p4, v1, LX/iVs;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v1, LX/iVs;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A05:LX/PUj;

    iput-object p3, v1, LX/iVs;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/iVs;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/iVs;->A04:Ljava/lang/Object;

    iput-object p1, v1, LX/iVs;->A05:Ljava/lang/Object;

    iput-object p0, v1, LX/iVs;->A06:Ljava/lang/Object;

    iput-object p7, v1, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v3, v1, LX/iVs;->A08:Ljava/lang/Object;

    iput v6, v1, LX/iVs;->A00:I

    invoke-interface {v3, v1}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    :goto_1
    :try_start_0
    sget-object v0, LX/gVX;->A02:LX/gVX;

    const v6, 0x1bfa2749

    if-ne p1, v0, :cond_8

    const v6, 0x1bfa3be7

    :cond_8
    sget-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    const-string v0, "device_id"

    invoke-virtual {v6, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "group_identifier"

    invoke-virtual {v6, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "package_name"

    invoke-virtual {v6, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iput-object v4, v1, LX/iVs;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/iVs;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/iVs;->A04:Ljava/lang/Object;

    iput-object p1, v1, LX/iVs;->A05:Ljava/lang/Object;

    iput-object p0, v1, LX/iVs;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v3, v1, LX/iVs;->A08:Ljava/lang/Object;

    iput v0, v1, LX/iVs;->A01:I

    iput v5, v1, LX/iVs;->A00:I

    invoke-interface {p7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p2, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08(LX/gXm;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/gVX;->A02:LX/gVX;

    const v1, 0x1bfa2749

    if-ne p1, v0, :cond_9

    const v1, 0x1bfa3be7

    :cond_9
    sget-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_a
    :try_start_5
    const-string v0, "Server returned false for Oxygen channel update"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    move v5, v2

    goto :goto_7

    :catch_1
    move-exception p0

    move v5, v2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception p0

    const/4 v5, 0x3

    :goto_4
    :try_start_6
    sget-object v7, LX/gVX;->A02:LX/gVX;

    const v0, 0x1bfa2749

    if-ne p1, v7, :cond_b

    const v0, 0x1bfa3be7

    :cond_b
    sget-object v6, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "error_message"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    int-to-short v1, v5

    const v0, 0x1bfa2749

    if-ne p1, v7, :cond_c

    const v0, 0x1bfa3be7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    :try_start_7
    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v6

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_6
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v6

    const/4 v5, 0x4

    goto :goto_7

    :catchall_3
    move-exception v6

    const/4 v5, 0x3

    :goto_7
    int-to-short v2, v5

    :try_start_9
    sget-object v0, LX/gVX;->A02:LX/gVX;

    const v1, 0x1bfa2749

    if-ne p1, v0, :cond_d

    const v1, 0x1bfa3be7

    :cond_d
    sget-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/gXm;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v9, p3

    move-object v7, p2

    const/4 v3, 0x3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/iW1;

    move-object v6, p1

    if-eqz v0, :cond_5

    move-object v10, v4

    check-cast v10, LX/iW1;

    iget v0, v10, LX/iW1;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v10, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/iW1;->A00:I

    :goto_0
    iget-object v1, v10, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/iW1;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/gXm;->groupIdentifier:Ljava/lang/String;

    iput-object p2, v10, LX/iW1;->A01:Ljava/lang/Object;

    iput-object p0, v10, LX/iW1;->A02:Ljava/lang/Object;

    iput-object p3, v10, LX/iW1;->A03:Ljava/lang/Object;

    iput v3, v10, LX/iW1;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v9, v10, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p0, v10, LX/iW1;->A02:Ljava/lang/Object;

    check-cast p0, LX/gXm;

    iget-object v7, v10, LX/iW1;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/04R;

    move-object v1, v2

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/gXm;->groupIdentifier:Ljava/lang/String;

    invoke-static {v10, v4}, LX/iW1;->A02(LX/iW1;I)V

    move v11, v3

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v10, LX/iW1;

    invoke-direct {v10, p1, v4, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    move-object v5, p4

    instance-of v0, p4, LX/fcc;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v3, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fcc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 p0, 0x0

    new-instance v5, LX/MWf;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, LX/MWf;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v5, v4}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepositoryKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x9

    instance-of v0, p4, LX/fcc;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/fcc;

    iget v0, v3, LX/fcc;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/fcc;->A00:I

    :goto_0
    iget-object v2, v3, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fcc;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, LX/MWf;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, LX/MWf;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, p0}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v4, v3}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepositoryKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p4, v4}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p4, LX/iVo;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/iVo;

    iget v0, v3, LX/iVo;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/iVo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVo;->A00:I

    :goto_0
    iget-object v2, v3, LX/iVo;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVo;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p4, 0x0

    new-instance v5, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    iput-object p4, v3, LX/iVo;->A01:Ljava/lang/Object;

    iput-object p4, v3, LX/iVo;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/iVo;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/iVo;->A05:Z

    iput v4, v3, LX/iVo;->A00:I

    invoke-static {v5, v3}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepositoryKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/iVo;

    invoke-direct {v3, p0, p4, v4}, LX/iVo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/iWM;

    invoke-direct {v0, p0, p1, p2, v1}, LX/iWM;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v2}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepositoryKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(LX/gXm;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06:LX/1Aa;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A07:LX/1Aa;

    if-nez p1, :cond_1

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v1, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/gXm;->persistedValue:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/gXm;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/fcc;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/fcc;

    iget v0, v9, LX/fcc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v9, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/fcc;->A00:I

    :goto_0
    iget-object v3, v9, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/fcc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v7, v3, LX/gXm;->groupIdentifier:Ljava/lang/String;

    sget-object v4, LX/gVX;->A02:LX/gVX;

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v10, LX/GQg;

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v16}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v0}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static/range {v3 .. v10}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A02(LX/gXm;LX/gVX;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v5, v4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x12

    move-object/from16 v4, p3

    instance-of v0, v4, LX/iW4;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/iW4;

    iget v0, v12, LX/iW4;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v12, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v12, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/iW4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/gXm;->values()[LX/gXm;

    move-result-object v3

    const-string v2, ","

    const/16 v0, 0x2d

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const/4 v6, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/gVX;->A03:LX/gVX;

    const/16 v18, 0x0

    new-instance v13, LX/GQR;

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v12, v4}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A02(LX/gXm;LX/gVX;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v8, v4, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v12

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p3, LX/iVo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iVo;

    iget v1, v0, LX/iVo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/iVo;

    iget v2, v6, LX/iVo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVo;->A00:I

    :goto_0
    iget-object v1, v6, LX/iVo;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/iVo;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v2, v6, LX/iVo;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v6, LX/iVo;

    invoke-direct {v6, p0, p3, v3}, LX/iVo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean p4, v6, LX/iVo;->A05:Z

    iget-object v2, v6, LX/iVo;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v6, LX/iVo;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/iVo;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A05:LX/PUj;

    iput-object p1, v6, LX/iVo;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/iVo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/iVo;->A03:Ljava/lang/Object;

    iput-boolean p4, v6, LX/iVo;->A05:Z

    iput v0, v6, LX/iVo;->A00:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v3, v6, LX/iVo;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/iVo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/iVo;->A03:Ljava/lang/Object;

    iput-boolean p4, v6, LX/iVo;->A05:Z

    iput v4, v6, LX/iVo;->A00:I

    invoke-static {p0, p1, p2, v6, p4}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A01(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/gXo;

    iget-boolean v0, v1, LX/gXo;->isConclusive:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/gXo;->program:LX/gXm;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A08(LX/gXm;)V

    :cond_8
    iget-boolean v0, v1, LX/gXo;->isConclusive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
