.class public abstract LX/B8g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;
    .locals 2

    if-eqz p7, :cond_0

    new-instance v1, LX/8mX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/8mX;->A07:Ljava/lang/String;

    iput-object p6, v1, LX/8mX;->A06:Ljava/lang/String;

    iput-object p4, v1, LX/8mX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/8mX;->A01:LX/1qG;

    iput-object p5, v1, LX/8mX;->A05:Ljava/lang/Integer;

    iput-object p3, v1, LX/8mX;->A03:LX/Ba2;

    iput-object p2, v1, LX/8mX;->A02:LX/SaK;

    iput-object p0, v1, LX/8mX;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
