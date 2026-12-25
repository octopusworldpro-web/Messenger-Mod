.class public final LX/6ya;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/29C;->A01:LX/29C;

    sget-object v0, LX/6yb;->A02:LX/6yb;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/29C;->A04:LX/29C;

    sget-object v0, LX/6yb;->A05:LX/6yb;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A06:LX/29C;

    sget-object v1, LX/6yb;->A04:LX/6yb;

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A03:LX/29C;

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A07:LX/29C;

    sget-object v1, LX/6yb;->A03:LX/6yb;

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A08:LX/29C;

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/6ya;->A00:Ljava/util/Map;

    const-string v1, "REQUESTS"

    sget-object v0, LX/6yc;->A04:LX/6yc;

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UNREACHABLE"

    sget-object v0, LX/6yc;->A05:LX/6yc;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "INBOX"

    sget-object v1, LX/6yc;->A06:LX/6yc;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/6ya;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x91a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v1, LX/MbB;

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    invoke-direct/range {v1 .. v8}, LX/MbB;-><init>(LX/3Wy;LX/L7R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yc;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3Wy;->A06:LX/3Wy;

    sget-object v1, LX/L7R;->A03:LX/L7R;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OMNIPICKER"

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v7}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/3Wy;->A0B:LX/3Wy;

    sget-object v1, LX/L7R;->A03:LX/L7R;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "THREAD_VIEW"

    move-object v2, p1

    move-object v7, v3

    invoke-static/range {v0 .. v7}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6yc;->A09:LX/6yc;

    :cond_0
    :goto_0
    sget-object v1, LX/3Wy;->A02:LX/3Wy;

    sget-object v2, LX/L7R;->A03:LX/L7R;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x16b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v8}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, LX/6ya;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yc;

    if-nez v0, :cond_0

    sget-object v0, LX/6yc;->A0D:LX/6yc;

    goto :goto_0
.end method
