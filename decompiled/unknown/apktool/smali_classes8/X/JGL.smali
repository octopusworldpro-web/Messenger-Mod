.class public final LX/JGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$17"


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p2, p0, LX/JGL;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/JGL;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/JGL;->A00:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/JGL;->A00:LX/JHg;

    invoke-static {v7}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/Gq2;->A11(LX/JHg;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/JGL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/JGL;->A01:Ljava/lang/String;

    const-string v2, "ROOMS_GUEST_USER"

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/auth/credentials/RoomGuestCredentials;

    invoke-direct {v1, v2, v0, v2}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/auth/credentials/RoomGuestCredentials;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/auth/credentials/RoomGuestCredentials;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/InJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/InJ;->A00:Lcom/facebook/auth/credentials/RoomGuestCredentials;

    iput-object v6, v3, LX/InJ;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/InJ;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v7}, LX/JHg;->A0u(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
