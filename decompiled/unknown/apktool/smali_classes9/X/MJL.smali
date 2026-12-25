.class public final LX/MJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MJL;->$t:I

    iput-object p1, p0, LX/MJL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 10

    iget v0, p0, LX/MJL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;

    invoke-static {v0}, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A00(Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Llp;->A03:LX/1Ab;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Llp;

    iget-object v0, v0, LX/Llp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUY;

    iget-object v1, v0, LX/LUY;->A00:LX/Lnn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Lnn;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/Lnn;->A08:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A08:LX/1Aa;

    invoke-interface {p1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A05:LX/LVa;

    iget-object v1, v0, LX/LVa;->A00:LX/1uW;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1uW;->A0F(LX/1uW;Z)V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00()LX/gXm;

    move-result-object v2

    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v1, v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v0, v3, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/7JR;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c70015293cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Yyr;->A0A(LX/Yyr;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/Yyr;->A0h:Lcom/facebook/widget/FbImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v3, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW3;

    iget-object v0, v0, LX/LW3;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0T:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A04:LX/4EW;

    const/16 v0, 0x294

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rerender Segmented Control for Follow Up Filter QP."

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lom;

    iget-object v7, v3, LX/Lom;->A07:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LhV;

    if-eqz v9, :cond_0

    sget-object v1, LX/6Ad;->A05:LX/6Ad;

    sget-object v0, LX/6Ad;->A02:LX/6Ad;

    filled-new-array {v1, v0}, [LX/6Ad;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/Lom;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v3, LX/Lom;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrT;

    iget-object v0, v3, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/LrT;->A02:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/LrT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    iget-boolean v6, v9, LX/LhV;->A05:Z

    iget v3, v9, LX/LhV;->A02:I

    iget-boolean v2, v9, LX/LhV;->A04:Z

    iget v1, v9, LX/LhV;->A01:I

    iget v0, v9, LX/LhV;->A00:I

    new-instance v9, LX/LhV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v9, LX/LhV;->A05:Z

    iput v3, v9, LX/LhV;->A02:I

    iput-boolean v2, v9, LX/LhV;->A04:Z

    iput-boolean v8, v9, LX/LhV;->A06:Z

    iput v1, v9, LX/LhV;->A01:I

    iput-wide v4, v9, LX/LhV;->A03:J

    iput v0, v9, LX/LhV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/LmF;

    iget-object v0, v0, LX/LmF;->A08:LX/KMR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KMR;->A1q()V

    return-void

    :pswitch_7
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/2JP;->A0C:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    invoke-static {v0}, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00(Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gw0;

    invoke-static {v0}, LX/Gw0;->A01(LX/Gw0;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNl;

    invoke-static {v0}, LX/KNl;->A04(LX/KNl;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeF;

    invoke-interface {v0}, LX/MeF;->FIC()V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfk;

    iget-object v7, v0, LX/Lfk;->A08:LX/BqS;

    invoke-static {v0}, LX/Lfk;->A00(LX/Lfk;)LX/Lna;

    move-result-object v0

    invoke-virtual {v0}, LX/Lna;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    invoke-interface {v7, v9}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_7
    .end packed-switch
.end method
