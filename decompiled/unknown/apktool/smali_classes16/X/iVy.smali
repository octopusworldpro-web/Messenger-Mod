.class public final LX/iVy;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVy;->$t:I

    iput-object p1, p0, LX/iVy;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVy;)V
    .locals 1

    iput-object p0, p1, LX/iVy;->A07:Ljava/lang/Object;

    iget p0, p1, LX/iVy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVy;->A00:I

    return-void
.end method

.method public static A02(LX/iVy;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iVy;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iVy;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/iVy;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/iVy;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/iVy;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/iVy;->A06:Ljava/lang/Object;

    iput p1, p0, LX/iVy;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/iVy;->$t:I

    invoke-static {p1, p0}, LX/iVy;->A01(Ljava/lang/Object;LX/iVy;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v1, LX/feH;

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, LX/feH;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/feH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;

    invoke-static {v0, p0}, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;->A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifX;LX/RRT;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/iVy;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;->AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
