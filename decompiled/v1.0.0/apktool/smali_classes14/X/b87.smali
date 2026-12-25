.class public final LX/b87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai0(LX/adN;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZAJ;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/ZAJ;->A00:LX/adN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ER5(LX/adN;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/adN;->A05:LX/c9o;

    const-class v0, LX/91v;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p1, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/adN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/9VL;->A00:LX/9VL;

    invoke-virtual {v0, v3}, LX/9VL;->A00(LX/c9o;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/adN;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x1

    return v4
.end method
