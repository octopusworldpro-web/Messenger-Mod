.class public final LX/L25;
.super LX/7Wq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/L25;->$t:I

    iput-object p2, p0, LX/L25;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/L25;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    iget v0, p0, LX/L25;->$t:I

    check-cast p1, LX/79S;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/L25;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    iget-object v0, p0, LX/L25;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v2, v0, LX/Kld;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-virtual {v3, v2, v4, v0, v1}, LX/4ee;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/L25;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-object v0, p0, LX/L25;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v0, v0, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-virtual {v2, v0, v1, v4}, LX/4ee;->A0H(JI)V

    return-void

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/79S;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/L25;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXP;

    sget-object v0, LX/TXP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/TXP;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/L25;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method
