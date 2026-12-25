.class public final LX/OWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gng;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/OWO;
    .locals 9

    const-string v4, "messenger_muse_setup"

    const-string v7, "Muse setup logger unavailable"

    const-string v6, "MuseSetupLogger"

    :try_start_0
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/YBd;

    invoke-direct {v3, v8, v5, v0, v2}, LX/YBd;-><init>(LX/0bk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x32

    new-instance v1, LX/Dwe;

    invoke-direct {v1, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/JdY;->A00:LX/JdY;

    new-instance v2, LX/OWO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/OWO;->A00:LX/Gng;

    iput-object v4, v2, LX/OWO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/OWO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/OWO;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/FD4;->A00:LX/Gng;

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x32

    new-instance v1, LX/Dwe;

    invoke-direct {v1, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/JdY;->A00:LX/JdY;

    new-instance v2, LX/OWO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/OWO;->A00:LX/Gng;

    iput-object v4, v2, LX/OWO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/OWO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/OWO;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "FB__MUSE_THREAD__LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_muse_thread_link"

    return-object v0

    :sswitch_1
    const-string v0, "FB__MUSE__INTEGRATION_PLAYGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_muse_integration_playground"

    return-object v0

    :sswitch_2
    const-string v0, "FB__REELS__SHOP_WITH_MUSE_PILL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_reels_shoppable_video_muse"

    return-object v0

    :sswitch_3
    const-string v0, "FB__SHARE_SHEET__SHARE_WITH_MUSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_reshare_share_to_muse"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x32a22d93 -> :sswitch_0
        -0x132dff64 -> :sswitch_1
        0x20d3df71 -> :sswitch_2
        0x2cc34230 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(LX/OWO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v0, p0, LX/OWO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/16 v0, 0x269

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/EHg;->A08:LX/EHg;

    iget-object v4, v0, LX/EHg;->value:Ljava/lang/String;

    iget-object v5, p0, LX/OWO;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/OWO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v1, LX/XNt;

    move-object v7, p1

    move-object v10, p2

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v12}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :try_start_0
    iget-object v0, p0, LX/OWO;->A00:LX/Gng;

    invoke-interface {v0, v1}, LX/Gng;->Ehc(LX/XNt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MuseSetupLogger"

    const-string v0, "Muse setup event dropped"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/4kS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "route"

    const-string v0, "attempt_id"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "signup_session_id"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "host_entry_point"

    invoke-static {p3}, LX/OWO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x644

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v5, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "muse_setup_route"

    invoke-static {p0, v0, v1}, LX/OWO;->A02(LX/OWO;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "unknown"

    goto :goto_0
.end method
