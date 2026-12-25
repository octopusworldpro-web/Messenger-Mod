.class public final LX/d47;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4R;)V
    .locals 1

    iput-object p2, p0, LX/d47;->A01:LX/d4R;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d47;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v1, p0, LX/d47;->A01:LX/d4R;

    iget-object v0, v1, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/d4R;->A00(LX/d4R;)V

    :cond_0
    return-void
.end method
