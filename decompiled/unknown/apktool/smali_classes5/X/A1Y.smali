.class public final LX/A1Y;
.super LX/7Wq;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fR3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fR3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/A1Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A1Y;->A01:LX/fR3;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79O;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/A1Y;->A01:LX/fR3;

    iget-object v0, p0, LX/A1Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1}, LX/fR3;->F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V

    return-void
.end method

.method public synthetic Ere()V
    .locals 0

    return-void
.end method

.method public synthetic Esl(Z)V
    .locals 0

    return-void
.end method

.method public synthetic EtA()V
    .locals 0

    return-void
.end method

.method public synthetic EtU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev1(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EvE(LX/AEf;LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic EvH(Z)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F49(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/A1Y;->A01:LX/fR3;

    iget-object v2, p0, LX/A1Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/79O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/79O;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/79O;->A00:LX/cR1;

    iput-object p4, v1, LX/79O;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/79O;->A01:LX/cV6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/fR3;->F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V

    return-void
.end method

.method public synthetic FCN()V
    .locals 0

    return-void
.end method

.method public synthetic FCP()V
    .locals 0

    return-void
.end method

.method public synthetic FFI(LX/eQt;)V
    .locals 0

    return-void
.end method

.method public synthetic FGx([BJJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJK(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FJM(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FPw(LX/cR1;LX/cV6;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FT4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FUw()V
    .locals 0

    return-void
.end method

.method public synthetic FYD(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffr()V
    .locals 0

    return-void
.end method

.method public synthetic Fgq(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Fgv()V
    .locals 0

    return-void
.end method

.method public synthetic FhT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FjC()V
    .locals 0

    return-void
.end method

.method public synthetic For()V
    .locals 0

    return-void
.end method

.method public synthetic FpF(IIZZ)V
    .locals 0

    return-void
.end method

.method public synthetic FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstFrameRendered()V
    .locals 0

    return-void
.end method

.method public synthetic onSurfaceDestroyed()V
    .locals 0

    return-void
.end method
