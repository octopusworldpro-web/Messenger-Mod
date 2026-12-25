.class public abstract LX/7tX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Sg;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6Sg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/6Sg;->A00:Landroid/database/Cursor;

    invoke-static {p0, p1, p2}, LX/7tV;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Si;

    move-result-object v0

    iput-object v0, v1, LX/6Sg;->A01:LX/6Si;

    new-instance v0, LX/6Sk;

    invoke-direct {v0, p0, p1}, LX/6Sk;-><init>(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/6Sg;->A03:LX/6Sk;

    const-string/jumbo v0, "thread_key"

    invoke-static {p0, p1, v0}, LX/Is0;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/IyQ;

    move-result-object v0

    iput-object v0, v1, LX/6Sg;->A02:LX/IyQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
