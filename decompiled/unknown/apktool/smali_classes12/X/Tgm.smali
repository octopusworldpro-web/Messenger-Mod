.class public final LX/Tgm;
.super LX/cII;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/Kmx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/Kmx;)V
    .locals 0

    iput-object p3, p0, LX/Tgm;->A01:LX/Kmx;

    iput-object p2, p0, LX/Tgm;->A00:LX/2Zw;

    invoke-direct {p0, p1}, LX/cII;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A00(LX/5er;I)V
    .locals 1

    iget-object v0, p0, LX/Tgm;->A01:LX/Kmx;

    iget-object v0, v0, LX/Kmx;->A03:LX/5er;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Tgm;->A00:LX/2Zw;

    invoke-static {v0, p2}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_0
    return-void
.end method
