.class public abstract LX/D64;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Z)LX/D2R;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x8172

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    iput-object v0, v1, LX/D2R;->A03:LX/Bq2;

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v0, v1, LX/D2R;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v0, LX/8wV;

    invoke-direct {v0}, LX/8wV;-><init>()V

    iput-object v0, v1, LX/D2R;->A02:LX/8wV;

    iput-object p1, v1, LX/D2R;->A01:LX/3Ap;

    iput-object p0, v1, LX/D2R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, v1, LX/D2R;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
