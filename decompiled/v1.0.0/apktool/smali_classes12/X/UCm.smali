.class public abstract LX/UCm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;IJ)LX/1V9;
    .locals 4

    new-instance v3, LX/UxT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/UxT;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UwS;->A00:LX/UwS;

    invoke-static {v0}, LX/MnG;->A0G(LX/4cR;)LX/1TC;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    new-instance v1, LX/1TF;

    invoke-direct {v1, v2, v0, p2, p3}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v3, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    return-object v0
.end method
