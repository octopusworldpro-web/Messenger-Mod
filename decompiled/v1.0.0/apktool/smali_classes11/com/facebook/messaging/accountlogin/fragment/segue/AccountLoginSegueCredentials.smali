.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A02:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A03:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

.field public A04:LX/RAo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    sget-object v0, LX/QkI;->A06:LX/QkI;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/QkI;->A08:LX/QkI;

    if-ne p1, v3, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0G:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v5, v3, v7}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v1, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, LX/QkI;->A0K:LX/QkI;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    invoke-direct {v5, p0, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    const-string v1, "Required value was null."

    if-ne p1, v0, :cond_4

    iget-object v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A06:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0I:Z

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/QkI;->A04:LX/QkI;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A08:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    sget-object v3, LX/QkI;->A0O:LX/QkI;

    if-ne p1, v3, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSmartAuthPin;

    invoke-direct {v5, v3, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v1, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    iput-object v4, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object p0, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput v7, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    iput v7, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    iput-object v4, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v4, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    iput-boolean v7, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iput-object v4, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    return-object v5

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/QkI;->A02:LX/QkI;

    if-ne p1, v3, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    invoke-direct {v5, v3, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v2, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v1, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A03:Ljava/lang/Integer;

    const/16 v0, 0x19

    iput v0, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    sget-object v0, LX/QkI;->A0N:LX/QkI;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A03:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-nez v0, :cond_9

    new-instance v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    invoke-direct {v4}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;-><init>()V

    return-object v4

    :cond_9
    iget-object v2, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://graph.facebook.com/%s/picture?type=small&access_token=3140702482705885|0070f6a4ace25c284262d8b2cccb4cdf"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    new-instance v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-object v4, v3

    move v8, v7

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    invoke-direct {v5, v1, v0, v3}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;-><init>(Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v5

    :cond_a
    return-object v4
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A03:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
