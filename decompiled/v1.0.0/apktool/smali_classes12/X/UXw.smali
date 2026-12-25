.class public final LX/UXw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2dE;

.field public static final A01:LX/2dM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2dE;->A0H:LX/2dE;

    sput-object v0, LX/UXw;->A00:LX/2dE;

    sget-object v0, LX/2dM;->A0G:LX/2dM;

    sput-object v0, LX/UXw;->A01:LX/2dM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/T1L;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/UXw;->A01:LX/2dM;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v1, LX/T1M;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Sfy;->A1I(LX/0bq;LX/0bq;Ljava/lang/Long;)V

    :cond_0
    new-instance v0, LX/T1K;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v2}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T1J;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/UXw;->A00:LX/2dE;

    invoke-static {v0, v1, p2}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_1
    return-void
.end method
