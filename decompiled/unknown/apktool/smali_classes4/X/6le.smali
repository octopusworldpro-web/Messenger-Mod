.class public final LX/6le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXB;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6kp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/6le;->A01:LX/6kp;

    iput-object p1, p0, LX/6le;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNl(LX/7W0;)V
    .locals 3

    iget-object v2, p0, LX/6le;->A01:LX/6kp;

    iget-object v1, p0, LX/6le;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, p1}, LX/6kp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;LX/7W0;)LX/7mp;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/6kp;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;)V

    return-void
.end method

.method public FNn(LX/7W0;)V
    .locals 3

    iget-object v2, p0, LX/6le;->A01:LX/6kp;

    iget-object v1, p0, LX/6le;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, p1}, LX/6kp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;LX/7W0;)LX/7mp;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/6kp;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;)V

    return-void
.end method
