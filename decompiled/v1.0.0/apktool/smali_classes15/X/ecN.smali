.class public final LX/ecN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9Y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecN;->A00:LX/e9Y;

    iput-object p2, p0, LX/ecN;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/ecN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ecN;->A00:LX/e9Y;

    iget-object v0, p0, LX/ecN;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/e9Y;->A07(LX/e9Y;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiD(LX/dsr;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/dsr;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, p1, LX/dsr;->A03:LX/XOk;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/ecN;->A00:LX/e9Y;

    iget-object v3, v2, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v3, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "The provided context is not a valid context for the current game"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/ecN;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/e9Y;->A07(LX/e9Y;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object v4, v3, LX/e2N;->A07:LX/XOk;

    invoke-static {v3, p1}, LX/e2N;->A01(LX/e2N;LX/dsr;)V

    iget-object v0, v2, LX/e9Y;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaa;

    iget-object v0, v2, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/ecN;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/e2N;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/ecN;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Failed to fetch context information"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/ecN;->A00:LX/e9Y;

    iget-object v0, p0, LX/ecN;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/e9Y;->A07(LX/e9Y;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
