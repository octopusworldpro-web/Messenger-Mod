.class public final LX/A3t;
.super LX/MpF;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/MpF;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/A3t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ek7(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 3

    const v0, 0x402d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-virtual {v2, v0, p3}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v0, LX/Nrn;->A0G:LX/Nrn;

    invoke-virtual {v2, v0, p5}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0E:LX/Nrn;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0A:LX/Nrn;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    return-void
.end method
