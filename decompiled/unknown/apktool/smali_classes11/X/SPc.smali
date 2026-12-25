.class public final LX/SPc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPc;->$t:I

    iput-object p2, p0, LX/SPc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SPc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SPc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/SPc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/93S;->A00(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    new-instance v1, LX/S1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S1d;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/S1d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    new-instance v1, LX/S1c;

    invoke-direct {v1, v0}, LX/S1c;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/SPc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    if-nez p1, :cond_2

    iget-object v4, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/93S;

    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/93S;->A02(Landroid/net/Uri;LX/93S;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0xc

    new-instance v0, LX/SPc;

    invoke-direct {v0, v5, v4, v1}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    new-instance v0, LX/S1c;

    invoke-direct {v0, v1}, LX/S1c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-static {v1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v6, LX/93S;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00161d46L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/S1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/S1b;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/S1b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_4

    const-string v0, "Failed to parse URI for prefetch: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysCustomStickerUrlResolver"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    new-instance v0, LX/S1c;

    invoke-direct {v0, v1}, LX/S1c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {v0, v5, v6}, LX/93S;->A01(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;LX/93S;)LX/2Tc;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v4, 0x0

    :try_start_1
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v3, "MsysCustomStickerUrlResolver"

    if-nez v4, :cond_6

    iget-object v2, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/Qjh;->A04:LX/Qjh;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sticker_custom_url_refresh_failure | sticker_id=%s | failure_reason=%s | had_previous_uri=%b"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/S1c;

    invoke-direct {v1, v2}, LX/S1c;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00161d46L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v4}, LX/93S;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v4, v5, v6}, LX/93S;->A01(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;LX/93S;)LX/2Tc;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {v4, v5}, LX/93S;->A00(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    new-instance v1, LX/S1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S1d;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/S1d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v1, LX/AMZ;

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/SPc;->A00:Ljava/lang/Object;

    check-cast v0, LX/5nZ;

    invoke-static {p1, v1, v0}, LX/AMZ;->A01(Landroid/net/Uri;LX/AMZ;LX/5nZ;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v1, LX/AMZ;

    :cond_8
    sget-object v0, LX/dCp;->A02:LX/dCp;

    iget-object v2, p0, LX/SPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/5nZ;

    const-string v4, "audio uri download error"

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/AMZ;->A02(LX/dCp;LX/AMZ;LX/5nZ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPV;

    iget-object v3, v0, LX/QPV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/QPV;->A01:LX/QXL;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v3}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A06:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0L:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfH;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    if-eqz v3, :cond_10

    iget-object v4, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v2, :cond_a

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QXL;->A0P:Z

    iput-boolean v5, v1, LX/QXL;->A0S:Z

    iput v5, v1, LX/QXL;->A00:I

    invoke-static {v1}, LX/QXL;->A04(LX/QXL;)V

    :cond_b
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    sget-object v0, LX/QnM;->A0H:LX/QnM;

    invoke-virtual {v1, v0, v4}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    invoke-virtual {v0}, LX/RJH;->A00()V

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A07:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v1, :cond_c

    iput-object v2, v1, LX/d1D;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/d1D;->A0D(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    const-string v0, "CoplayPlayerView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10228

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A01:LX/Sev;

    invoke-static {v4, v0, v3}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kfz;

    iget-object v1, v0, LX/Kfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RQt;

    invoke-direct {v0}, LX/RQt;-><init>()V

    invoke-virtual {v0, v1}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v0, LX/L7n;->A01:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, LX/UIN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kfz;

    iget-object v0, v0, LX/Kfz;->A01:LX/R8U;

    iget-boolean v1, p1, LX/UIN;->A01:Z

    iget-object v0, v0, LX/R8U;->A00:LX/QXL;

    iput-boolean v1, v0, LX/QXL;->A0M:Z

    invoke-static {v0}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v2

    iget-object v1, v0, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v0, LX/L7n;->A01:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0B:LX/QnK;

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klo;

    iget-object v1, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Klo;->A04:LX/Mmk;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v0, LX/RQt;

    invoke-direct {v0}, LX/RQt;-><init>()V

    invoke-virtual {v0, v1}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klo;

    iget-object v2, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Klo;->A04:LX/Mmk;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A0O:LX/QnM;

    invoke-virtual {v1, v0, v2}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    :goto_3
    sget-object v0, LX/L7n;->A07:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    goto/16 :goto_6

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjV;

    iget-object v2, v0, LX/KjV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KjV;->A00:LX/L7n;

    new-instance v0, LX/RQt;

    invoke-direct {v0}, LX/RQt;-><init>()V

    invoke-virtual {v0, v2}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    iput-object v1, v2, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A02:LX/QnK;

    :goto_4
    iput-object v0, v2, LX/RJH;->A00:LX/QnK;

    goto/16 :goto_7

    :pswitch_9
    iget-object v6, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v6, LX/Kkj;

    new-instance v5, LX/RQt;

    invoke-direct {v5}, LX/RQt;-><init>()V

    iget-object v4, v6, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2028c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LoU;

    sget-object v0, LX/QnM;->A0O:LX/QnM;

    invoke-virtual {v5, v0, v4}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v1, LX/L7n;->A0B:LX/L7n;

    iput-object v1, v2, LX/RJH;->A01:LX/L7n;

    iget-object v6, v6, LX/Kkj;->A04:LX/Mmk;

    invoke-interface {v6}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/RJH;->A00()V

    invoke-virtual {v3, v6}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/QnM;->A0R:LX/QnM;

    invoke-virtual {v5, v0, v4}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    iput-object v1, v2, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A09:LX/QnK;

    goto :goto_5

    :pswitch_a
    iget-object v6, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v6, LX/Kkj;

    new-instance v5, LX/RQt;

    invoke-direct {v5}, LX/RQt;-><init>()V

    const v0, 0x101c1

    iget-object v4, v6, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const v0, 0x2028c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoU;

    invoke-virtual {v5, v4}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v3, LX/L7n;->A0B:LX/L7n;

    iput-object v3, v1, LX/RJH;->A01:LX/L7n;

    iget-object v6, v6, LX/Kkj;->A04:LX/Mmk;

    invoke-interface {v6}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-virtual {v2, v6}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v4}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    iput-object v3, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A09:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-interface {v6}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb001914a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v4}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    iput-object v3, v2, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0E:LX/QnK;

    :goto_5
    iput-object v0, v2, LX/RJH;->A00:LX/QnK;

    invoke-interface {v6}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, v2, LX/RJH;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, LX/RJH;->A00()V

    goto :goto_8

    :pswitch_b
    iget-object v4, p0, LX/SPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kkj;

    new-instance v3, LX/RQt;

    invoke-direct {v3}, LX/RQt;-><init>()V

    iget-object v1, v4, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Abo;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v3, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0B:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0N:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    iget-object v0, v4, LX/Kkj;->A04:LX/Mmk;

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    sget-object v0, LX/Qka;->A03:LX/Qka;

    invoke-virtual {v2, v0}, LX/Abo;->A05(LX/Qka;)V

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
