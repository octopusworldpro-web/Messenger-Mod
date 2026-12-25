.class public final LX/4mw;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4mw;)LX/5cd;
    .locals 4

    iget-object v1, p1, LX/4mw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    new-instance v3, LX/5cY;

    invoke-direct {v3, v1, p0, v0}, LX/5cY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    const v0, 0xc076

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oC;

    iget-object v0, v0, LX/5oC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5co;

    invoke-direct {v2, v0, p0}, LX/5co;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    new-instance v1, LX/Plc;

    invoke-direct {v1, v0}, LX/Plc;-><init>(I)V

    new-instance v0, LX/5cd;

    invoke-direct {v0, v3, v2, v1}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    return-object v0
.end method


# virtual methods
.method public B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4mw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5oI;

    invoke-direct {v2, v0, p1}, LX/5oI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x1

    new-instance v0, LX/52m;

    invoke-direct {v0, v2, v1}, LX/52m;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x466d

    iget-object v0, p0, LX/4mw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5oB;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/5oB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/5oB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6oc;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_0

    :goto_1
    invoke-static {p1, p0}, LX/4mw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4mw;)LX/5cd;

    move-result-object v3

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, v3, p0, p1}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/5cm;

    invoke-direct {v0, v2, v1}, LX/5cm;-><init>(LX/6oc;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1
.end method
