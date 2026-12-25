.class public final LX/8kC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 7

    check-cast p3, LX/8le;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b30000a49aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/CMF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p3, v1, LX/CMF;->A00:LX/8le;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v5, LX/CRo;

    invoke-direct {v5}, LX/CRo;-><init>()V

    new-instance v4, LX/Axy;

    invoke-direct {v4, v5, p2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "model"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/Axy;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Axy;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/Axy;->A01:LX/CRo;

    iput-object p2, v4, LX/Axy;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v5, LX/CRo;->A00:LX/8le;

    invoke-static {v4, v1, v3, v6, v2}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v1, v4, LX/Axy;->A01:LX/CRo;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8le;

    return-object v0
.end method
