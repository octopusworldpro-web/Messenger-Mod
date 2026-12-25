.class public final LX/4nJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc03e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4nJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/5po;LX/Sa7;)LX/5BJ;
    .locals 3

    invoke-static {p2}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":quote"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5BJ;->A02:LX/2Ri;

    iget-object v0, p1, LX/5po;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A4O;

    if-nez v0, :cond_1

    sget-object v0, LX/A4O;->A02:LX/A4O;

    :cond_1
    new-instance v2, LX/5BJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/5BJ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/5BJ;->A00:LX/A4O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
