.class public final LX/MDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MDw;->$t:I

    iput-object p5, p0, LX/MDw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/MDw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MDw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MDw;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/MDw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/MDw;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/MDw;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

    iget-object v6, p0, LX/MDw;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/MDw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MDw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v3, p0, LX/MDw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x20091

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LAR;

    iget-object v0, v7, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "Username"

    invoke-static {v5, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/2d7;->A05:LX/2d7;

    sget-object v13, LX/2dB;->A0M:LX/2dB;

    sget-object v12, LX/2dE;->A0p:LX/2dE;

    sget-object v1, LX/2dM;->A08:LX/2dM;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    sget-object v10, LX/2lA;->A26:LX/2lA;

    const/4 v8, 0x0

    iget-object v0, v9, LX/LAR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const/16 v0, 0x441

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    const/16 v0, 0xc3

    invoke-static {v9, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v9

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-virtual {v9, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/KKm;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v2, v13, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v2, v12, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v9, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v8, LX/KKo;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v2, "type"

    invoke-virtual {v8, v1, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKp;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v11}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/KKn;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v10, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v9, v8, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0bp;->Eg3()V

    :cond_0
    const v0, 0x20092

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHP;

    invoke-virtual {v0}, LX/LHP;->A00()V

    new-instance v0, LX/LfM;

    invoke-direct {v0, v6, v4, v5, v3}, LX/LfM;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v7, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A00:LX/LfM;

    invoke-virtual {v0, v5}, LX/LfM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "fb://neo/fallback?target=profile"

    const-string v1, "&fbid="

    iget-object v8, p0, LX/MDw;->A02:Ljava/lang/Object;

    check-cast v8, LX/LL3;

    invoke-virtual {v8}, LX/LL3;->A00()Ljava/lang/String;

    move-result-object v7

    const-string v0, "&referrer=android_messenger_me_tab"

    invoke-static {v2, v1, v7, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/MDw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    invoke-static {v0}, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00(Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;)V

    iget-object v5, v0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v6, v8, LX/LL3;->A00:I

    const-string v4, "mk_kid_tapped"

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "kid_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v7, v8, LX/LL3;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/LL3;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/LL3;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/LL3;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/LL3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/LL3;->A01:Ljava/lang/String;

    iput v0, v2, LX/LL3;->A00:I

    iput-object v6, v2, LX/LL3;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/LL3;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/LL3;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/MDw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const v0, 0x1c3f9

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REj;

    iput-object v1, v0, LX/REj;->A03:Ljava/util/List;

    iget-object v0, p0, LX/MDw;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    invoke-static {v9}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v5

    iget-object v4, p0, LX/MDw;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "https://m.facebook.com/neo/fallback"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWw;->A01(Landroid/content/Intent;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0o:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "MessengerKidsProfileSetting#getChildRowClickListener:1#onClick:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void
.end method
