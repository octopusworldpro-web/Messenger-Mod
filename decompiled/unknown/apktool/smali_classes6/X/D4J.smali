.class public abstract LX/D4J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Byf;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object p0, v1, LX/Byf;->A00:Landroid/app/Application;

    iput-object p1, v1, LX/Byf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/Byf;->A02:LX/CtK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
