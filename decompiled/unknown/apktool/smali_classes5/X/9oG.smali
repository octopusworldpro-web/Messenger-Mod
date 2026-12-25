.class public final LX/9oG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 9

    check-cast p3, LX/9nj;

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p3, LX/9nj;->A05:Ljava/lang/CharSequence;

    iget-object v6, p3, LX/9nj;->A04:Ljava/lang/CharSequence;

    iget v7, p3, LX/9nj;->A00:I

    iget-object v3, p3, LX/9nj;->A02:LX/23I;

    iget-object v2, p3, LX/9nj;->A01:LX/2Kv;

    iget-boolean v8, p3, LX/9nj;->A06:Z

    iget-object v4, p3, LX/9nj;->A03:LX/Qxw;

    new-instance v0, LX/SrT;

    invoke-direct/range {v0 .. v8}, LX/SrT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9nj;

    return-object v0
.end method
