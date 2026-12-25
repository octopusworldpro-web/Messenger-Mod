.class public abstract LX/gyT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/igx;F)LX/fie;
    .locals 5

    const/high16 v1, 0x40800000    # 4.0f

    instance-of v0, p0, LX/fie;

    if-eqz v0, :cond_0

    check-cast p0, LX/hoh;

    iget-object v0, p0, LX/hoh;->A03:LX/igZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/hmd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/hmd;->A01:LX/igZ;

    iput v1, v4, LX/hmd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hoh;->A02:LX/igZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/hmd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hmd;->A01:LX/igZ;

    iput v1, v3, LX/hmd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/hmh;

    invoke-direct {v2, p1}, LX/hmh;-><init>(F)V

    new-instance v1, LX/hmh;

    invoke-direct {v1, p1}, LX/hmh;-><init>(F)V

    new-instance v0, LX/fie;

    invoke-direct {v0, v4, v3, v1, v2}, LX/fie;-><init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    return-object v0
.end method
