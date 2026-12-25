.class public final LX/8nr;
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
    .locals 3

    check-cast p3, LX/8ns;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/8ns;->A01:LX/Qx4;

    iget-object v0, p3, LX/8ns;->A00:LX/RIf;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CDz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CDz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CDz;->A02:LX/Qx4;

    iput-object v0, v1, LX/CDz;->A01:LX/RIf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8ns;

    return-object v0
.end method
