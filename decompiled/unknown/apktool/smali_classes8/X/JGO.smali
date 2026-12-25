.class public final LX/JGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$11"


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

.field public final synthetic A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JGO;->A01:Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

    iput-boolean p6, p0, LX/JGO;->A05:Z

    iput-object p5, p0, LX/JGO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/JGO;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    iput-object p4, p0, LX/JGO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JGO;->A00:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v8

    iget-object v7, p0, LX/JGO;->A00:LX/JHg;

    invoke-static {v7}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/JGO;->A01:Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v4

    iget-boolean v3, p0, LX/JGO;->A05:Z

    iget-object v1, p0, LX/JGO;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/JGO;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/lPH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/lPH;->A00:Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

    iput-boolean v4, v2, LX/lPH;->A05:Z

    iput-boolean v3, v2, LX/lPH;->A04:Z

    iput-object v1, v2, LX/lPH;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/lPH;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/lPH;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/JGO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/JHg;->A0l(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v8, v0, p0, v2}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
