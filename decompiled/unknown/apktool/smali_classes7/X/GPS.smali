.class public final LX/GPS;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPS;->$t:I

    iput-object p1, p0, LX/GPS;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPS;)V
    .locals 1

    iput-object p0, p1, LX/GPS;->A04:Ljava/lang/Object;

    iget p0, p1, LX/GPS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPS;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GPS;->$t:I

    invoke-static {p1, p0}, LX/GPS;->A01(Ljava/lang/Object;LX/GPS;)V

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/ESz;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    invoke-static {v0, p0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A01(Ljava/util/List;LX/4I3;Z)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A00(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Lcom/google/common/collect/ImmutableList;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;LX/aAg;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A02(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/EiS;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/GPS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->Een(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
