.class public abstract LX/aLd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/bIU;->A00:LX/bIU;

    new-instance v2, LX/Yw5;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, v2, LX/Yw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, LX/Yw5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/Yw5;->A03:Ljava/util/concurrent/Executor;

    iput-object p4, v2, LX/Yw5;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7f

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Yw5;->A04:LX/0T4;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "graph_observer_live_data_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Yw5;->A02:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/Z0A;

    invoke-direct {v0, v2, v1}, LX/Z0A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Yw5;->A01:LX/c83;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
