.class public abstract LX/UDE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/8UH;LX/2jn;LX/GkY;LX/1Wa;LX/1Yw;FZ)LX/8UG;
    .locals 3

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, p7}, LX/8UI;->A27(F)V

    invoke-virtual {v2, p3}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, p4}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v2, p1}, LX/8UI;->A29(LX/PUy;)V

    iput-object p2, v0, LX/8UG;->A03:LX/8UH;

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0D()V

    invoke-static {v2, p6}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method
