.class public abstract LX/Irl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/GxP;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/GxP;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object p0, v1, LX/GxP;->A00:Landroid/app/Application;

    iput-object p1, v1, LX/GxP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/GxP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
