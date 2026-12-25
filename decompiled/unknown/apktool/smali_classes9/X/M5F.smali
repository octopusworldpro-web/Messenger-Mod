.class public final LX/M5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcz;


# instance fields
.field public A00:LX/gdG;

.field public A01:LX/TuQ;

.field public A02:LX/L4h;


# virtual methods
.method public GBS(LX/1Wa;Ljava/lang/Integer;ZZ)LX/LU7;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KQE;

    invoke-direct {v3, p1}, LX/KPA;-><init>(LX/1Wa;)V

    iget-object v0, p0, LX/M5F;->A00:LX/gdG;

    invoke-virtual {v3, v0}, LX/KPA;->A0Z(LX/gdG;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KPA;->A06:Z

    iget-object v0, v3, LX/KPA;->A03:LX/TuQ;

    if-nez v0, :cond_0

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A03:LX/TuQ;

    :cond_0
    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A02:LX/L7x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/M5F;->A02:LX/L4h;

    iget-object v2, v0, LX/L4h;->addOnIconSize:LX/L50;

    iget-object v1, p0, LX/M5F;->A01:LX/TuQ;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A04:LX/1y3;

    iget-object v0, v2, LX/L50;->fbIconSize:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A02:LX/L7x;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v3, LX/KPA;->A03:LX/TuQ;

    invoke-static {v3}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    return-object v0
.end method
