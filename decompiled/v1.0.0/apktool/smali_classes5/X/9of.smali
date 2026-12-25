.class public final LX/9of;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjD(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPn;)LX/1HM;
    .locals 7

    check-cast p3, LX/9og;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b30000549a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/CRO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CRO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p3, v1, LX/CRO;->A01:LX/9og;

    iput-object v0, v1, LX/CRO;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v5, LX/CRu;

    invoke-direct {v5}, LX/CRu;-><init>()V

    new-instance v4, LX/Axw;

    invoke-direct {v4, v5, p2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "model"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/Axw;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Axw;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/Axw;->A01:LX/CRu;

    iput-object p2, v4, LX/Axw;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v5, LX/CRu;->A00:LX/9og;

    invoke-static {v4, v1, v3, v6, v2}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v1, v4, LX/Axw;->A01:LX/CRu;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9og;

    return-object v0
.end method
