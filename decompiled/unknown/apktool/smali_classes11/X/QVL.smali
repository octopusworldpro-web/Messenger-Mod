.class public final LX/QVL;
.super LX/QpW;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SX1;

.field public final synthetic A02:LX/Qvr;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SX1;LX/Qvr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/QVL;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/QVL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/QVL;->A02:LX/Qvr;

    iput-object p2, p0, LX/QVL;->A01:LX/SX1;

    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/QpW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
