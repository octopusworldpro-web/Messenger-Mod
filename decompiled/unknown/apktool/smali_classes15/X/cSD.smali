.class public final LX/cSD;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cSA;


# direct methods
.method public constructor <init>(LX/cSA;)V
    .locals 1

    iput-object p1, p0, LX/cSD;->A00:LX/cSA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1F;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/A1F;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cSD;->A00:LX/cSA;

    iget-object v1, v2, LX/cSA;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/A1F;->A01:LX/6eS;

    invoke-virtual {v2, v1, v0}, LX/cSA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;)V

    return-void
.end method
