.class public abstract LX/UCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/eDh;LX/UQw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;J)LX/1V9;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Uxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/UwT;->A00:LX/UwT;

    invoke-static {v0}, LX/MnG;->A0G(LX/4cR;)LX/1TC;

    move-result-object v0

    new-instance v3, LX/VVd;

    invoke-direct/range {v3 .. v8}, LX/VVd;-><init>(LX/eDh;LX/UQw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    new-instance v1, LX/1TF;

    invoke-direct {v1, v0, v3, p5, p6}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v2, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    return-object v0
.end method
