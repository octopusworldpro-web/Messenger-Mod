.class public final LX/dvh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/e1o;)LX/dqy;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/dqy;->A01:Landroid/view/ViewGroup;

    iput-object p2, v1, LX/dqy;->A04:LX/e1o;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
