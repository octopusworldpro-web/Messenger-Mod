.class public final LX/d3r;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4V;


# direct methods
.method public constructor <init>(LX/d4V;)V
    .locals 1

    iput-object p1, p0, LX/d3r;->A00:LX/d4V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79Z;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/d3r;->A00:LX/d4V;

    invoke-virtual {v1}, LX/cMe;->A0F()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/79c;->A07:LX/79c;

    invoke-virtual {v1, v2, v0}, LX/d4V;->A0g(LX/6eS;LX/79c;)V

    :cond_0
    return-void
.end method
