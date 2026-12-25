.class public final LX/JGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$12"


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;Lcom/facebook/auth/usersession/FbUserSession;)V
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

    iput-object p2, p0, LX/JGJ;->A01:Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    iput-object p3, p0, LX/JGJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JGJ;->A00:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v5

    iget-object v4, p0, LX/JGJ;->A00:LX/JHg;

    invoke-static {v4}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/JGJ;->A01:Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/InM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/InM;->A00:Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    iput-boolean v0, v3, LX/InM;->A02:Z

    iput-object v2, v3, LX/InM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/JGJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/JHg;->A0U(LX/JHg;)LX/JMn;

    move-result-object v1

    invoke-static {p0}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1, v3}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
