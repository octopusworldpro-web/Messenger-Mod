.class public final LX/chL;
.super LX/cHz;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dIm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dIm;)V
    .locals 0

    iput-object p2, p0, LX/chL;->A01:LX/dIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/chL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/chL;->A01:LX/dIm;

    iget-object v0, v0, LX/dIm;->A01:LX/dcf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dcf;->A00:LX/dR5;

    iget-object v1, v2, LX/dR5;->A05:LX/eVP;

    iget-object v0, v2, LX/dR5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p2}, LX/eVP;->GL0(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    new-instance v0, LX/eVM;

    invoke-direct {v0, v2}, LX/eVM;-><init>(LX/dR5;)V

    iput-object v0, v1, LX/eVP;->A07:LX/fPb;

    :cond_0
    return-void
.end method
