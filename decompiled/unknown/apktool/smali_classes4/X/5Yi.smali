.class public final LX/5Yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/5Yi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Yi;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aar;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/aar;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
