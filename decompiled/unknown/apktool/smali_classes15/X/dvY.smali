.class public final LX/dvY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fK6;LX/8A5;)LX/dM6;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dM6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/dM6;->A01:LX/fK6;

    iput-object p2, v1, LX/dM6;->A03:LX/8A5;

    new-instance v0, LX/dxJ;

    invoke-direct {v0}, LX/dxJ;-><init>()V

    iput-object v0, v1, LX/dM6;->A02:LX/dxJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
