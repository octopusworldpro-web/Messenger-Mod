.class public final LX/DdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DdE;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/DdE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143ec

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v0, p0, LX/DdE;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CombinedThreadCreationEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DdE;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A07:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    const/16 v0, 0x46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/DdE;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A07:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
