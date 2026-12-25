.class public final LX/7BG;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7BD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7BD;)V
    .locals 1

    iput-object p2, p0, LX/7BG;->A01:LX/7BD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/7BG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    iget-object v0, p0, LX/7BG;->A01:LX/7BD;

    invoke-static {v0}, LX/7BD;->A00(LX/7BD;)V

    return-void
.end method
