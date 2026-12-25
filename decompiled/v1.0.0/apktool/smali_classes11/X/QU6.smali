.class public abstract LX/QU6;
.super LX/PxX;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginBaseLithoFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Z

.field public final A02:LX/Ybk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/PxX;-><init>()V

    new-instance v0, LX/RdO;

    invoke-direct {v0, p0}, LX/RdO;-><init>(LX/QU6;)V

    iput-object v0, p0, LX/QU6;->A02:LX/Ybk;

    return-void
.end method

.method public static A05(Ljava/util/BitSet;I)LX/KtQ;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    new-instance p0, LX/KtQ;

    invoke-direct {p0}, LX/KtQ;-><init>()V

    return-object p0
.end method

.method public static A06(LX/PxX;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/PxX;->A03:LX/SUA;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object p0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A1x(LX/Ybk;LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v3, p0

    instance-of v2, v3, LX/QU3;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    if-eqz v2, :cond_3

    move-object v9, v3

    check-cast v9, LX/QU3;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v9, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iget-boolean v3, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A08:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v10, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A04:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v8, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v2

    move-object v10, v2

    :cond_1
    const v2, 0x1402a

    invoke-static {v2}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    new-instance v3, LX/QSt;

    invoke-direct {v3}, LX/QSt;-><init>()V

    new-instance v5, LX/QOi;

    invoke-direct {v5, v3, v0, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v13, "loginStyle"

    const-string v12, "stateContainer"

    const-string v4, "colorScheme"

    const-string v2, "fbUserSession"

    filled-new-array {v4, v2, v13, v12}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/QOi;->A03:[Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v5, LX/QOi;->A02:Ljava/util/BitSet;

    iput-object v3, v5, LX/QOi;->A01:LX/QSt;

    iput-object v0, v5, LX/QOi;->A00:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/QU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v3, LX/QSt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v11}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v3, v5, LX/QOi;->A01:LX/QSt;

    iput-object v0, v3, LX/QSt;->A04:LX/Lo2;

    iget-object v2, v5, LX/QOi;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v3, LX/QSt;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/QSt;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/QSt;->A00:LX/Ybk;

    iget-object v0, v9, LX/QU3;->A0A:LX/R6O;

    iput-object v0, v3, LX/QSt;->A02:LX/R6O;

    iget-object v0, v9, LX/QU3;->A0B:LX/R6T;

    iput-object v0, v3, LX/QSt;->A03:LX/R6T;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v3, LX/QSt;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/QOi;->A03:[Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/QOi;->A01:LX/QSt;

    goto/16 :goto_4

    :cond_3
    instance-of v2, v3, LX/QTx;

    if-eqz v2, :cond_5

    move-object v6, v3

    check-cast v6, LX/QTx;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v1, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v7, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v1, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v2, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "messenger_only"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/QTZ;->A0C(LX/1Wa;)LX/QOj;

    move-result-object v3

    iget-object v1, v6, LX/QTx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v2, v3, LX/QU1;

    if-eqz v2, :cond_6

    move-object v1, v3

    check-cast v1, LX/QU1;

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    iget-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A06:Ljava/util/List;

    iget-object v0, v1, LX/QU1;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v1, LX/QU1;->A08:LX/RJS;

    invoke-static {v4, v3, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CEi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CEi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CEi;->A03:Ljava/util/List;

    iput-object v2, v1, LX/CEi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CEi;->A01:LX/RJS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v2, v3, LX/QU2;

    if-eqz v2, :cond_9

    check-cast v3, LX/QU2;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/QU2;->A06:LX/RCS;

    iget-object v8, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v4, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v2, v5, LX/RCS;->A02:LX/RAt;

    iput-object v4, v2, LX/RAt;->A00:Ljava/lang/String;

    :cond_7
    iget-boolean v2, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0B:Z

    iput-boolean v2, v5, LX/RCS;->A00:Z

    new-instance v4, LX/QT2;

    invoke-direct {v4}, LX/QT2;-><init>()V

    new-instance v2, LX/QOh;

    invoke-direct {v2, v4, v0, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v14, "showSavePasswordOption"

    const-string v15, "stateContainer"

    const-string v8, "colorScheme"

    const-string v9, "fbUserSession"

    const-string v10, "hasPasswordValidationError"

    const-string v11, "lastValidationError"

    const-string v12, "loginStyle"

    const-string v13, "recoveredAccount"

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/QOh;->A03:[Ljava/lang/String;

    const/16 v8, 0x8

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    iput-object v9, v2, LX/QOh;->A02:Ljava/util/BitSet;

    iput-object v4, v2, LX/QOh;->A01:LX/QT2;

    iput-object v0, v2, LX/QOh;->A00:LX/1Wa;

    invoke-virtual {v9}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/QU2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v0, v4, LX/QT2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QU2;->A04:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v2, LX/QOh;->A01:LX/QT2;

    iput-object v4, v0, LX/QT2;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/QOh;->A02:Ljava/util/BitSet;

    invoke-static {v0, v7}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v6, v2, LX/QOh;->A01:LX/QT2;

    iput-object v0, v6, LX/QT2;->A04:LX/Lo2;

    iget-object v4, v2, LX/QOh;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v6, LX/QT2;->A00:LX/Ybk;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v0, v6, LX/QT2;->A05:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QU2;->A05:LX/R6N;

    iput-object v0, v6, LX/QT2;->A02:LX/R6N;

    iput-object v5, v6, LX/QT2;->A03:LX/RCS;

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QU2;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/QT2;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v3, LX/QU2;->A02:Z

    iput-boolean v0, v6, LX/QT2;->A08:Z

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/QOh;->A03:[Ljava/lang/String;

    invoke-static {v4, v0, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOh;->A01:LX/QT2;

    goto/16 :goto_4

    :cond_9
    instance-of v2, v3, LX/QUF;

    if-eqz v2, :cond_d

    move-object v7, v3

    check-cast v7, LX/QUF;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v7, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v2, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v7, LX/QUF;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v10, "accountCandidateModel"

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    new-instance v4, LX/QTF;

    invoke-direct {v4}, LX/QTF;-><init>()V

    new-instance v2, LX/QOf;

    invoke-direct {v2, v4, v0, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v16, "profilePictureUri"

    const-string v17, "stateContainer"

    const-string v11, "colorScheme"

    const-string v12, "contactPoints"

    const-string v13, "fbUserSession"

    const-string v14, "loginStyle"

    const-string v15, "name"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/QOf;->A03:[Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    iput-object v9, v2, LX/QOf;->A02:Ljava/util/BitSet;

    iput-object v4, v2, LX/QOf;->A01:LX/QTF;

    iput-object v0, v2, LX/QOf;->A00:LX/1Wa;

    invoke-virtual {v9}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/QTF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/QUF;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v2, LX/QOf;->A01:LX/QTF;

    iput-object v4, v0, LX/QTF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/QOf;->A02:Ljava/util/BitSet;

    invoke-static {v0, v3}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v4, v2, LX/QOf;->A01:LX/QTF;

    iput-object v0, v4, LX/QTF;->A05:LX/Lo2;

    iget-object v3, v2, LX/QOf;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v4, LX/QTF;->A01:LX/Ybk;

    iget-object v0, v7, LX/QUF;->A0A:LX/R6M;

    iput-object v0, v4, LX/QTF;->A03:LX/R6M;

    iget-object v0, v7, LX/QUF;->A0B:LX/R6R;

    iput-object v0, v4, LX/QTF;->A04:LX/R6R;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iget-object v4, v2, LX/QOf;->A01:LX/QTF;

    iput-object v0, v4, LX/QTF;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v2, LX/QOf;->A02:Ljava/util/BitSet;

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v7, LX/QUF;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v1, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_b
    iget-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    iput-object v0, v4, LX/QTF;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    iput-object v0, v4, LX/QTF;->A09:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    iput v0, v4, LX/QTF;->A00:I

    iget-object v0, v2, LX/QOf;->A03:[Ljava/lang/String;

    invoke-static {v3, v0, v5}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOf;->A01:LX/QTF;

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v2, v3, LX/QUH;

    if-eqz v2, :cond_11

    check-cast v3, LX/QUH;

    const/4 v8, 0x0

    invoke-static {v8, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v3, LX/QUH;->A0D:LX/lTP;

    iget-object v5, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v2, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    iget-object v4, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    :cond_f
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v6, LX/lTP;->A00:LX/R6W;

    iput-object v4, v2, LX/R6W;->A00:Ljava/lang/String;

    new-instance v4, LX/QT1;

    invoke-direct {v4}, LX/QT1;-><init>()V

    new-instance v2, LX/QOc;

    invoke-direct {v2, v4, v0, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v14, "searchFieldEnabled"

    const-string v15, "stateContainer"

    const-string v9, "colorScheme"

    const-string v10, "fbUserSession"

    const-string v11, "hasValidationError"

    const-string v12, "lastValidationError"

    const-string v13, "loginStyle"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/QOc;->A03:[Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    iput-object v9, v2, LX/QOc;->A02:Ljava/util/BitSet;

    iput-object v4, v2, LX/QOc;->A01:LX/QT1;

    iput-object v0, v2, LX/QOc;->A00:LX/1Wa;

    invoke-virtual {v9}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    iput-object v0, v4, LX/QT1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QUH;->A07:LX/13Y;

    const/4 v7, 0x3

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v2, LX/QOc;->A01:LX/QT1;

    iput-object v4, v0, LX/QT1;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/QOc;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/QT1;->A03:LX/lTP;

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v6, v2, LX/QOc;->A01:LX/QT1;

    iput-object v0, v6, LX/QT1;->A04:LX/Lo2;

    iget-object v4, v2, LX/QOc;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v6, LX/QT1;->A00:LX/Ybk;

    iget-boolean v0, v3, LX/QUH;->A05:Z

    iput-boolean v0, v6, LX/QT1;->A07:Z

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QUH;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/QT1;->A06:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/QT1;->A08:Z

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QUH;->A0B:LX/R6L;

    iput-object v0, v6, LX/QT1;->A02:LX/R6L;

    iget-object v0, v2, LX/QOc;->A03:[Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOc;->A01:LX/QT1;

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v2, v3, LX/QUG;

    if-eqz v2, :cond_17

    move-object v5, v3

    check-cast v5, LX/QUG;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v2, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v5, LX/QUG;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v12, "accountCandidateModel"

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    new-instance v10, LX/QSu;

    invoke-direct {v10}, LX/QSu;-><init>()V

    new-instance v3, LX/QOe;

    invoke-direct {v3, v10, v0, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v11, "loginStyle"

    const-string v9, "stateContainer"

    const-string v8, "colorScheme"

    const-string v7, "contactPoint"

    const-string v2, "fbUserSession"

    filled-new-array {v8, v7, v2, v11, v9}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/QOe;->A03:[Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v3, LX/QOe;->A02:Ljava/util/BitSet;

    iput-object v10, v3, LX/QOe;->A01:LX/QSu;

    iput-object v0, v3, LX/QOe;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/QUG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iput-object v0, v10, LX/QSu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x2

    invoke-static {v8, v7}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v9, v3, LX/QOe;->A01:LX/QSu;

    iput-object v0, v9, LX/QSu;->A06:LX/Lo2;

    iget-object v8, v3, LX/QOe;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v9, LX/QSu;->A02:LX/Ybk;

    iget-object v0, v5, LX/QUG;->A09:LX/R6K;

    iput-object v0, v9, LX/QSu;->A04:LX/R6K;

    iget-object v0, v5, LX/QUG;->A0A:LX/R6Q;

    iput-object v0, v9, LX/QSu;->A05:LX/R6Q;

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iget-wide v0, v5, LX/QUG;->A00:J

    iput-wide v0, v9, LX/QSu;->A01:J

    iget-object v1, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    iget v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    if-ne v0, v6, :cond_13

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/QOe;->A01:LX/QSu;

    iput-object v0, v1, LX/QSu;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/QOe;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/QUG;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_15

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    if-ne v0, v7, :cond_14

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_14
    const-string v0, ""

    goto :goto_3

    :cond_15
    iget v0, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    iput v0, v1, LX/QSu;->A00:I

    invoke-static {v5}, LX/QU6;->A06(LX/PxX;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/QOe;->A01:LX/QSu;

    iput-object v1, v0, LX/QSu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/QOe;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QOe;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOe;->A01:LX/QSu;

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v2, v3, LX/QUE;

    if-eqz v2, :cond_1a

    move-object v5, v3

    check-cast v5, LX/QUE;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v8, LX/QT3;

    invoke-direct {v8}, LX/QT3;-><init>()V

    new-instance v4, LX/QOb;

    invoke-direct {v4, v8, v0, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "fbUserSession"

    const-string v3, "loginStyle"

    const-string v2, "colorScheme"

    filled-new-array {v2, v6, v3}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/QOb;->A03:[Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v4, LX/QOb;->A02:Ljava/util/BitSet;

    iput-object v8, v4, LX/QOb;->A01:LX/QT3;

    iput-object v0, v4, LX/QOb;->A00:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/QUE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    iput-object v0, v8, LX/QT3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    invoke-static {v5}, LX/QU6;->A06(LX/PxX;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v2, v4, LX/QOb;->A01:LX/QT3;

    iput-object v0, v2, LX/QT3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/QOb;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-boolean v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iput-boolean v0, v2, LX/QT3;->A06:Z

    new-instance v0, LX/KtQ;

    invoke-direct {v0}, LX/KtQ;-><init>()V

    iget-object v3, v4, LX/QOb;->A01:LX/QT3;

    iput-object v0, v3, LX/QT3;->A03:LX/Lo2;

    iget-object v2, v4, LX/QOb;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v3, LX/QT3;->A00:LX/Ybk;

    iget-object v0, v5, LX/QUE;->A05:LX/RGT;

    iput-object v0, v3, LX/QT3;->A02:LX/RGT;

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    iput-object v0, v3, LX/QT3;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/QOb;->A03:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/QOb;->A01:LX/QT3;

    goto/16 :goto_4

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v2, v3, LX/QTw;

    if-eqz v2, :cond_1c

    move-object v6, v3

    check-cast v6, LX/QTw;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/QTD;

    invoke-direct {v4}, LX/QTD;-><init>()V

    new-instance v3, LX/QOa;

    invoke-direct {v3, v4, v0, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "linkedFbUserFromIgSessionInfo"

    const-string v7, "migColorScheme"

    const-string v2, "accountLoginNewSSOInstagramComponentListener"

    const-string v1, "fbUserSession"

    filled-new-array {v2, v1, v8, v7}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/QOa;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/QOa;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/QOa;->A01:LX/QTD;

    iput-object v0, v3, LX/QOa;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iput-object v0, v4, LX/QTD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iput-object v0, v4, LX/QTD;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/QTw;->A04:LX/R6J;

    iput-object v0, v4, LX/QTD;->A02:LX/R6J;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/QTw;->A02:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/QOa;->A01:LX/QTD;

    iput-object v1, v0, LX/QTD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/QOa;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QOa;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOa;->A01:LX/QTD;

    goto/16 :goto_4

    :cond_1c
    instance-of v2, v3, LX/QU4;

    if-eqz v2, :cond_23

    move-object v5, v3

    check-cast v5, LX/QU4;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/QU4;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "Required value was null."

    if-eqz v1, :cond_22

    invoke-static {v5}, LX/PlL;->A02(LX/QU4;)I

    move-result v6

    invoke-static {v1}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "NUM_ACCOUNTS"

    invoke-static {v1, v2, v6}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "SSO_DISPLAYED"

    invoke-static {v3, v1, v2}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    invoke-static {v5}, LX/PlL;->A02(LX/QU4;)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_20

    iget-object v2, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-static {v5, v4}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    iget-object v7, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v7, :cond_1f

    invoke-static {v0}, LX/QTZ;->A0C(LX/1Wa;)LX/QOj;

    move-result-object v3

    iget-object v1, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1e

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QOj;->A02:Ljava/util/BitSet;

    invoke-static {v0, v6}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v2, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v0, v2, LX/QTZ;->A03:LX/Lo2;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/QTZ;->A05:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/QTZ;->A06:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-virtual {v7, v0}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A07:Ljava/lang/String;

    invoke-static {v5, v4}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v0, v2, LX/QTZ;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    iget v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A00:I

    iput v0, v2, LX/QTZ;->A00:I

    iput-boolean v4, v2, LX/QTZ;->A0A:Z

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/QU4;->A0A:LX/SZY;

    iput-object v0, v2, LX/QTZ;->A02:LX/SZY;

    iget-object v0, v5, LX/QU4;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QOj;->A03:[Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0}, LX/QTZ;->A0C(LX/1Wa;)LX/QOj;

    move-result-object v3

    iget-object v1, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QOj;->A02:Ljava/util/BitSet;

    invoke-static {v0, v6}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v2, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v0, v2, LX/QTZ;->A03:LX/Lo2;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/QTZ;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/QU4;->A02:Ljava/util/List;

    iput-object v0, v2, LX/QTZ;->A09:Ljava/util/List;

    iput-boolean v6, v2, LX/QTZ;->A0A:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/QU4;->A0A:LX/SZY;

    iput-object v0, v2, LX/QTZ;->A02:LX/SZY;

    iget-object v0, v5, LX/QU4;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QOj;->A03:[Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_21
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v2, v3, LX/QU5;

    if-eqz v2, :cond_28

    move-object v4, v3

    check-cast v4, LX/QU5;

    iget-object v5, v4, LX/QU5;->A0S:LX/RCS;

    iget-object v6, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v3, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/RCS;->A01:LX/R6W;

    if-eqz v3, :cond_24

    iput-object v3, v2, LX/R6W;->A00:Ljava/lang/String;

    :cond_24
    iget-object v3, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v2, v5, LX/RCS;->A02:LX/RAt;

    iput-object v3, v2, LX/RAt;->A00:Ljava/lang/String;

    :cond_25
    iget-boolean v2, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0H:Z

    iput-boolean v2, v5, LX/RCS;->A00:Z

    const/4 v3, 0x0

    new-instance v6, LX/QT4;

    invoke-direct {v6}, LX/QT4;-><init>()V

    new-instance v2, LX/QOd;

    invoke-direct {v2, v6, v0, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v16, "showRegistrationOption"

    const-string v17, "stateContainer"

    const-string v7, "colorScheme"

    const-string v8, "fbUserSession"

    const-string v9, "hasLoginIdValidationError"

    const-string v10, "hasPasswordValidationError"

    const-string v11, "headerNumber"

    const-string v12, "headerTransparencyRenderedListener"

    const-string v13, "lastValidationError"

    const-string v14, "loginFieldEnabled"

    const-string v15, "loginStyle"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LX/QOd;->A03:[Ljava/lang/String;

    const/16 v7, 0xb

    invoke-static {v7}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/QOd;->A02:Ljava/util/BitSet;

    iput-object v6, v2, LX/QOd;->A01:LX/QT4;

    iput-object v0, v2, LX/QOd;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, LX/QOd;->A01:LX/QT4;

    iput-object v6, v9, LX/QT4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/QOd;->A02:Ljava/util/BitSet;

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v9, LX/QT4;->A04:LX/RCS;

    const/16 v5, 0xa

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v9, LX/QT4;->A00:LX/Ybk;

    invoke-static {v4}, LX/QU6;->A06(LX/PxX;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v1, v2, LX/QOd;->A01:LX/QT4;

    iput-object v5, v1, LX/QT4;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/QOd;->A02:Ljava/util/BitSet;

    invoke-static {v1, v3}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v1

    iget-object v8, v2, LX/QOd;->A01:LX/QT4;

    iput-object v1, v8, LX/QT4;->A05:LX/Lo2;

    iget-object v6, v2, LX/QOd;->A02:Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4}, LX/PxX;->A1r()LX/Qju;

    move-result-object v5

    sget-object v1, LX/Qju;->A06:LX/Qju;

    invoke-static {v5, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v8, LX/QT4;->A0C:Z

    const/16 v1, 0x9

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, LX/QU5;->A0b:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, ""

    iget-object v6, v2, LX/QOd;->A01:LX/QT4;

    iput-object v1, v6, LX/QT4;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/QOd;->A02:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v8, 0x1

    :cond_26
    xor-int/lit8 v1, v8, 0x1

    iput-boolean v1, v6, LX/QT4;->A0B:Z

    const/4 v1, 0x7

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, LX/QU5;->A0N:LX/RJR;

    iput-object v1, v6, LX/QT4;->A02:LX/RJR;

    iget-boolean v1, v4, LX/QU5;->A0C:Z

    iput-boolean v1, v6, LX/QT4;->A09:Z

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, v4, LX/QU5;->A0D:Z

    iput-boolean v1, v6, LX/QT4;->A0A:Z

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, LX/QU5;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/QT4;->A08:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v6, LX/QT4;->A03:LX/QU5;

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/QOd;->A03:[Ljava/lang/String;

    invoke-static {v5, v1, v7}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v5, v2, LX/QOd;->A01:LX/QT4;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_27

    invoke-static {v0, v3}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/9wK;->A2L(Z)V

    invoke-static {v4}, LX/QU6;->A06(LX/PxX;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/9wK;->A2I(Z)V

    invoke-virtual {v1, v3}, LX/9wK;->A2J(Z)V

    invoke-static {v1, v4, v3}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v2, v5}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_27
    return-object v5

    :cond_28
    move-object v6, v3

    check-cast v6, LX/QTy;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/QTE;

    invoke-direct {v7}, LX/QTE;-><init>()V

    new-instance v4, LX/QOZ;

    invoke-direct {v4, v7, v0, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v9, "migColorScheme"

    const-string v5, "unencryptedEmail"

    const-string v3, "accountAutoIdentificationOauthComponentListener"

    const-string v2, "accountCandidateModel"

    const-string v1, "fbUserSession"

    filled-new-array {v3, v2, v1, v9, v5}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/QOZ;->A03:[Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v5

    iput-object v5, v4, LX/QOZ;->A02:Ljava/util/BitSet;

    iput-object v7, v4, LX/QOZ;->A01:LX/QTE;

    iput-object v0, v4, LX/QOZ;->A00:LX/1Wa;

    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_29

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    iput-object v0, v7, LX/QTE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2c

    iput-object v0, v7, LX/QTE;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/QTy;->A08:LX/R6I;

    iput-object v0, v7, LX/QTE;->A02:LX/R6I;

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2b

    iput-object v0, v7, LX/QTE;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/QTy;->A02:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v4, LX/QOZ;->A01:LX/QTE;

    iput-object v1, v0, LX/QTE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/QOZ;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/QOZ;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/QOZ;->A01:LX/QTE;

    goto :goto_4

    :cond_2a
    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/QU6;->A05(Ljava/util/BitSet;I)LX/KtQ;

    move-result-object v0

    iget-object v2, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v0, v2, LX/QTZ;->A03:LX/Lo2;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v2, LX/QTZ;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/QTZ;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/QTx;->A06:LX/SZY;

    iput-object v0, v2, LX/QTZ;->A02:LX/SZY;

    iget-object v0, v6, LX/QTx;->A04:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    iput-object v1, v0, LX/QTZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/QOj;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/QOj;->A03:[Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v3, LX/QOj;->A01:LX/QTZ;

    :goto_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v3, v6, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "component_test_key"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-virtual {v6}, LX/PxX;->A1w()Z

    move-result v1

    iget-object v0, v6, LX/QU6;->A02:LX/Ybk;

    if-eqz v1, :cond_1

    invoke-virtual {v6, v0, v5}, LX/QU6;->A1x(LX/Ybk;LX/1Wa;)LX/1HM;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v11, LX/Gdn;

    invoke-direct {v11, v6, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v0

    iget-object v8, v0, LX/78C;->A00:LX/1Yw;

    const/16 v12, 0x37fe

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    new-instance v6, LX/1Ys;

    move-object v10, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v17}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    :goto_0
    invoke-static {v6, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v0, v5}, LX/QU6;->A1x(LX/Ybk;LX/1Wa;)LX/1HM;

    move-result-object v6

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x76051284

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x1b1b8726

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x61a16eb2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x178f053e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/PxX;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x3dd51990

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/PxX;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/QU6;->A1y()V

    return-void
.end method
