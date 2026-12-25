.class public final LX/9ok;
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

    check-cast p3, LX/9ol;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/AyX;

    invoke-direct {v4}, LX/AyX;-><init>()V

    new-instance v3, LX/Axt;

    invoke-direct {v3, v4, p2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "model"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/Axt;->A03:[Ljava/lang/String;

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/Axt;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Axt;->A01:LX/AyX;

    iput-object p2, v3, LX/Axt;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/AyX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object p3, v4, LX/AyX;->A01:LX/9ol;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0, v5}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v3, LX/Axt;->A01:LX/AyX;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9ol;

    return-object v0
.end method
