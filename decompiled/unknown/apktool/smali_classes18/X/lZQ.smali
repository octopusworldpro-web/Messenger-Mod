.class public final LX/lZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xt;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Aki(Lcom/facebook/auth/usersession/FbUserSession;LX/5ZX;)LX/1HM;
    .locals 2

    iget-object v0, p2, LX/5ZX;->A02:LX/2uH;

    iget v0, v0, LX/2uH;->A09:I

    int-to-float v0, v0

    new-instance v1, LX/CBt;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/CBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v1, LX/CBt;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
