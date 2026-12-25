.class public final LX/Qa7;
.super LX/9aV;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/916;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/9aV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/916;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Qa7;->A04:LX/9aV;

    iput-object p1, p0, LX/Qa7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Qa7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Qa7;->A01:LX/916;

    iput-object p5, p0, LX/Qa7;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    iget-object v0, p0, LX/Qa7;->A04:LX/9aV;

    invoke-virtual {v0}, LX/9aV;->A02()I

    move-result v0

    return v0
.end method

.method public A03(LX/1Wa;II)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qa7;->A04:LX/9aV;

    invoke-virtual {v0, p1, p2, p3}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v1

    new-instance v0, LX/QRQ;

    invoke-direct {v0, v1, p0}, LX/QRQ;-><init>(LX/1HM;LX/Qa7;)V

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qa7;->A04:LX/9aV;

    invoke-virtual {v0}, LX/9aV;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
