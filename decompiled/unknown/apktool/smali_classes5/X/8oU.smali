.class public final LX/8oU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 2

    check-cast p3, LX/8oV;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Ay3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p3, v1, LX/Ay3;->A00:LX/8oV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oV;

    return-object v0
.end method
