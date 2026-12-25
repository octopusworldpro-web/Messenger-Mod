.class public abstract synthetic LX/2vl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/4Jg;)V
    .locals 2

    invoke-interface {p1, p0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/49P;

    invoke-direct {v1, p0, v0, p1}, LX/49P;-><init>(Ljava/lang/Object;LX/4I3;LX/4Jg;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
