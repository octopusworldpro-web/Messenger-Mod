.class public abstract LX/XdU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)LX/WU9;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v4

    const/16 v0, 0x4f

    new-instance v3, LX/Shm;

    invoke-direct {v3, p0, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/DpD;

    invoke-direct {v2, p0, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/W4h;

    invoke-direct {v0, p0, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/WU9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/WU9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/WU9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/WU9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WU9;->A02:Lkotlin/jvm/functions/Function0;

    iput p1, v1, LX/WU9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)LX/WUD;
    .locals 7

    iput-boolean p2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1M:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v6

    const/16 v0, 0x50

    new-instance v5, LX/Shm;

    invoke-direct {v5, p0, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/DpD;

    invoke-direct {v4, p0, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700da22b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x51

    new-instance v2, LX/Shm;

    invoke-direct {v2, p0, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-object v0, v0, LX/kg7;->A0m:Ljava/lang/Integer;

    new-instance v1, LX/WUD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/WUD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/WUD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/WUD;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/WUD;->A06:Z

    iput-object v2, v1, LX/WUD;->A03:Lkotlin/jvm/functions/Function0;

    iput p1, v1, LX/WUD;->A00:I

    iput-object v0, v1, LX/WUD;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/WnK;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V
    .locals 4

    :try_start_0
    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object p1, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A05:LX/8hu;

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p2

    invoke-static/range {v0 .. v5}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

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

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    const-string v1, "MsgrQuicksnapOverflowLogging"

    const-string v0, "Failed to log snap overflow click"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 5

    iget v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A02:I

    if-lez v4, :cond_3

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b028c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/Vlo;->A1D(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a()Z

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, p0}, LX/XeV;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v0, p0}, LX/XeV;->A02(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    sget-object v1, LX/WlP;->A07:LX/WlP;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1h:LX/XFR;

    iput-object v1, v0, LX/XFR;->A01:LX/WlP;

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v9

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/8j9;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/8hu;->A0N:LX/8hu;

    sget-object v5, LX/WnK;->A01:LX/WnK;

    move-object v6, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v9, LX/OQb;

    invoke-direct {v9, v0}, LX/OQb;-><init>(LX/0Wk;)V

    invoke-static {p0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "quicksnap_viewer_top_bar"

    sget-object v7, LX/5V5;->A0S:LX/5V5;

    move-object v12, v1

    invoke-static/range {v7 .. v13}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v0, v2, LX/WEW;->A0O:LX/XZw;

    iget-object v0, v0, LX/XZw;->A06:LX/WuO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/WuO;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v1, v2, LX/WEW;->A0c:Ljava/lang/Integer;

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/WlP;->A02:LX/WlP;

    invoke-virtual {v2, v0, v1}, LX/WEW;->A0D(LX/WlP;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
