.class public final LX/RLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/QXr;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QXr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/7Bp;->A0K:LX/7Bp;

    if-ne p2, v3, :cond_1

    invoke-static {p1}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/Qpq;->A00:LX/7Bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/QXr;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/QXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0xa

    new-instance v0, LX/SKM;

    invoke-direct {v0, v1, v2}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v1, LX/QXr;->A08:LX/0cF;

    iput-object p2, v1, LX/QXr;->A06:LX/7Bp;

    const v0, 0xc4f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXr;->A02:LX/13Y;

    const v0, 0x180ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXr;->A03:LX/13Y;

    const v0, 0x403a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXr;->A04:LX/13Y;

    if-ne p2, v3, :cond_0

    invoke-static {p1}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QXr;->A07:Ljava/lang/String;

    :cond_0
    const v0, 0x280a3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvc;

    iput-object v0, v1, LX/QXr;->A05:LX/Qvc;

    iget-object v0, v0, LX/Qvc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
