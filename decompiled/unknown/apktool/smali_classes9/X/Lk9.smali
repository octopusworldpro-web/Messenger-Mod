.class public final LX/Lk9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;
    .locals 2

    new-instance v1, LX/MDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/MDU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/MDU;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/MDU;->A04:LX/Mdz;

    const v0, 0xc01e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MDU;->A02:LX/13Y;

    const v0, 0x403d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/MDU;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
