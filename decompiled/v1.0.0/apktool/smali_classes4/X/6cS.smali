.class public final LX/6cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;)V
    .locals 0

    iput-object p1, p0, LX/6cS;->A00:Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6cS;->A00:Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;Ljava/lang/Integer;)V

    return-void
.end method
