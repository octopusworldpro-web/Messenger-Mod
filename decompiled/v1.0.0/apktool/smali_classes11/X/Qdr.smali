.class public final LX/Qdr;
.super LX/AtR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RFT;I)V
    .locals 0

    iput p3, p0, LX/Qdr;->$t:I

    iput-object p2, p0, LX/Qdr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Qdr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 3

    iget v0, p0, LX/Qdr;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Qdr;->A01:Ljava/lang/Object;

    check-cast v1, LX/RFT;

    iget-object v2, v1, LX/RFT;->A01:LX/R9m;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/RFT;->A05:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RFT;->A03:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/RFT;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/R9m;->A00:LX/6wh;

    invoke-static {v0, v1}, LX/6wh;->A04(LX/6wh;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 6

    iget v0, p0, LX/Qdr;->$t:I

    iget-object v5, p0, LX/Qdr;->A01:Ljava/lang/Object;

    check-cast v5, LX/RFT;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/RFT;->A04:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/RFT;->A01:LX/R9m;

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/RFT;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/R9m;->A00:LX/6wh;

    iget-object v0, v4, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/6wh;->A05:LX/6vc;

    iget-object v2, v4, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v1, 0x3e800000    # 0.25f

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    :cond_0
    invoke-static {v4, v5}, LX/6wh;->A03(LX/6wh;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/RFT;->A02:LX/Qvz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/Qvz;->A00(LX/RFT;)V

    return-void
.end method
