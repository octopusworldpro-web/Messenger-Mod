.class public final LX/8kE;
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

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;
    .locals 7

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/8nO;

    invoke-direct {v4}, LX/8nO;-><init>()V

    new-instance v3, LX/8nP;

    invoke-direct {v3, v4, p1, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "model"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/8nP;->A03:[Ljava/lang/String;

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/8nP;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/8nP;->A01:LX/8nO;

    iput-object p1, v3, LX/8nP;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v4, LX/8nO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v4, LX/8nO;->A01:LX/8jy;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0, v5}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v3, LX/8nP;->A01:LX/8nO;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 1

    check-cast p3, LX/8jy;

    invoke-static {p1, p2, p3}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8jy;

    return-object v0
.end method
