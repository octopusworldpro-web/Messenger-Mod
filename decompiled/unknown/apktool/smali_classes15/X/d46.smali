.class public final LX/d46;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4P;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4P;)V
    .locals 1

    iput-object p2, p0, LX/d46;->A01:LX/d4P;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d46;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    iget-object v0, p0, LX/d46;->A01:LX/d4P;

    invoke-static {v0}, LX/d4P;->A00(LX/d4P;)V

    return-void
.end method
