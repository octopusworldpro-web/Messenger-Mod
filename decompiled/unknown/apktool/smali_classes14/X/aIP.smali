.class public abstract LX/aIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;LX/YvM;LX/YvM;LX/E6y;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p2, LX/YvM;->A07:Z

    sget-object v2, LX/ZsW;->A04:LX/ZsW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alu;

    invoke-direct {v1, v2, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0B:LX/ad6;

    iput-boolean v3, v0, LX/ad6;->A04:Z

    iget-object v0, p0, LX/avF;->A0V:LX/Gmk;

    invoke-static {v1, p0, p1, v0}, LX/auv;->A02(LX/alu;LX/avF;LX/YvM;LX/Gmk;)V

    invoke-static {v1, p0, p1, p3}, LX/auX;->A02(LX/alu;LX/avF;LX/YvM;LX/E6y;)V

    return-void
.end method
