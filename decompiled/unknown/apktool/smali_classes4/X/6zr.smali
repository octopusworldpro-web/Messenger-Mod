.class public final LX/6zr;
.super LX/7in;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7X0;->A00:LX/8Gc;

    invoke-static {p1, v0}, LX/6zs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Gc;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "FOLLOW_SELLER"

    return-object v0
.end method
