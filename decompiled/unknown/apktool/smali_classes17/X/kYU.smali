.class public final LX/kYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;III)V
    .locals 5

    const-string v4, ""

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x70a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8C;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, p2, p4}, LX/j4c;->A0m(LX/0bq;II)V

    int-to-long v0, p3

    invoke-static {v2, v0, v1}, LX/j4b;->A1T(LX/0bq;J)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, p1}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-static {v3, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
