.class public final LX/9od;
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

    check-cast p3, LX/9oe;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/KqM;

    invoke-direct {v5}, LX/KqM;-><init>()V

    new-instance v4, LX/Axv;

    invoke-direct {v4, v5, p2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "model"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/Axv;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Axv;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/Axv;->A01:LX/KqM;

    iput-object p2, v4, LX/Axv;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v5, LX/KqM;->A00:LX/9oe;

    invoke-static {v4, v1, v3, v6, v2}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v4, LX/Axv;->A01:LX/KqM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oe;

    return-object v0
.end method
