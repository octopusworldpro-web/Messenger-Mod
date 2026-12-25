.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A01:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

.field public A03:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

.field public A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/QkI;->A0A:LX/QkI;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0A:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00()Z
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v2, v4, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    const-string v0, "instagram"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "facebook"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_only"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;->A00:Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/auth/protocol/UserTypeResult;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/auth/protocol/UserTypeResult;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v0, v4, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;->A00:Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v1, v2, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "facebook"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "messenger_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/QkI;->A08:LX/QkI;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;-><init>()V

    return-object v0

    :cond_0
    sget-object v3, LX/QkI;->A09:LX/QkI;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_b

    sget-object v0, LX/QkI;->A07:LX/QkI;

    if-eq p1, v0, :cond_b

    sget-object v1, LX/QkI;->A0C:LX/QkI;

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    new-instance v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    invoke-direct {v4, v1, v8}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    if-eqz v0, :cond_8

    iput-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, LX/QkI;->A06:LX/QkI;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/QkI;->A0N:LX/QkI;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://graph.facebook.com/%s/picture?type=large"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    new-instance v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-object v5, v4

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;-><init>(Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v2, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A01:Lcom/facebook/auth/login/ui/LoginErrorData;

    iget-object v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A07:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0B:Z

    const-string v3, ""

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    sget-object v3, LX/QkI;->A02:LX/QkI;

    if-ne p1, v3, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    invoke-direct {v4, v3, v5}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v2, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v1, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A03:Ljava/lang/Integer;

    const/16 v0, 0x19

    iput v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A00:I

    goto :goto_0

    :cond_5
    sget-object v2, LX/QkI;->A0F:LX/QkI;

    if-ne p1, v2, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A03:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;

    invoke-direct {v4, v2, v8}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v1, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iput-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/QkI;->A0P:LX/QkI;

    if-ne p1, v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0A:Ljava/util/List;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    invoke-direct {v4, v0, v8}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A06:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/QkI;->A0B:LX/QkI;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;-><init>()V

    return-object v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;-><init>()V

    return-object v0

    :cond_a
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;-><init>(Z)V

    return-object v0

    :cond_b
    invoke-direct {p0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    if-eqz v6, :cond_f

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v6, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v0, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v6, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v0, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_1
    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_e

    sget-object v3, LX/QkI;->A07:LX/QkI;

    :cond_e
    new-instance v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-direct {v1, v3, v8}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A06:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iput-object v4, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    return-object v1

    :cond_f
    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    sget-object v0, LX/QkI;->A0C:LX/QkI;

    new-instance v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    invoke-direct {v4, v0, v5}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    if-eqz v1, :cond_10

    iput-object v1, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
