.class public final LX/Rko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcX;


# instance fields
.field public A00:LX/SYm;

.field public A01:LX/7W0;

.field public A02:LX/SXB;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/2SP;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rko;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rko;->A05:LX/13Y;

    sget-object v0, LX/7W0;->A03:LX/7W0;

    iput-object v0, p0, LX/Rko;->A01:LX/7W0;

    sget-object v0, LX/2SP;->A02:LX/2SP;

    iput-object v0, p0, LX/Rko;->A04:LX/2SP;

    return-void
.end method


# virtual methods
.method public EfE()V
    .locals 5

    const v0, 0x2c052

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SY3;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rko;->A00:LX/SYm;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/Q7D;

    invoke-direct {v0, p0, v1}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Rko;->A00:LX/SYm;

    :cond_0
    invoke-interface {v2, v0}, LX/SY3;->GHU(LX/SYm;)V

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SY3;

    iget-object v3, p0, LX/Rko;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Rko;->A04:LX/2SP;

    const/4 v1, 0x0

    new-instance v0, LX/2SR;

    invoke-direct {v0, v3, v2, v1, v1}, LX/2SR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;ZZ)V

    invoke-interface {v4, v3, v0}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Rko;->A02:LX/SXB;

    iput-object p3, p0, LX/Rko;->A04:LX/2SP;

    iput-object p1, p0, LX/Rko;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c052

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SY3;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rko;->A00:LX/SYm;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/Q7D;

    invoke-direct {v0, p0, v1}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Rko;->A00:LX/SYm;

    :cond_0
    invoke-interface {v2, v0}, LX/SY3;->GHU(LX/SYm;)V

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SY3;

    new-instance v0, LX/2SR;

    invoke-direct {v0, p1, p3, v4, v4}, LX/2SR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;ZZ)V

    invoke-interface {v1, p1, v0}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rko;->A01:LX/7W0;

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method
