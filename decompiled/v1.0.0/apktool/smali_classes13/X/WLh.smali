.class public final LX/WLh;
.super LX/WKc;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XeC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/WLh;->A01:LX/XeC;

    invoke-direct {p0, p1, p2}, LX/WKc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    iput-object p1, p0, LX/WLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
