.class public final LX/JGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$10"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

.field public final synthetic A01:LX/JHg;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGI;->A00:Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    iput-object p3, p0, LX/JGI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JGI;->A01:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/JGI;->A01:LX/JHg;

    invoke-static {v4}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/JGI;->A00:Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    new-instance v3, LX/InK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/InK;->A00:Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    iput-object v2, v3, LX/InK;->A01:Ljava/lang/String;

    iput-boolean v0, v3, LX/InK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    iget-object v1, p0, LX/JGI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/JHg;->A0w(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
