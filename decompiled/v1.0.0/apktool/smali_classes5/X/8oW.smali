.class public final LX/8oW;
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

    check-cast p3, LX/8oX;

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p4, LX/4Ya;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    new-instance v1, LX/CDh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CDh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CDh;->A02:LX/8oX;

    iput v0, v1, LX/CDh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oX;

    return-object v0
.end method
