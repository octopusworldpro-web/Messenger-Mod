.class public final LX/TkZ;
.super LX/cPg;
.source ""


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    iput-object p1, p0, LX/TkZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 9

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TkZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U0L;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/79S;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/U0L;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cPH;

    iget-object v4, v2, LX/U0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v7, v2, LX/U0L;->A01:Ljava/lang/Object;

    iget-object v6, p1, LX/79S;->A01:LX/79c;

    iget-object v5, p1, LX/79S;->A00:LX/6eS;

    invoke-virtual/range {v3 .. v8}, LX/cPH;->A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;LX/79c;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
