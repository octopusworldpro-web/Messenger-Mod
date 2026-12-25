.class public abstract LX/aIg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {p0, p1, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/aIl;->A00(LX/alu;LX/66u;)V

    const-string v1, "decline_method"

    invoke-static {p2}, LX/lVU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method
