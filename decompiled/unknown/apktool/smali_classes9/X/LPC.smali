.class public abstract LX/LPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V
    .locals 9

    sget-object v1, LX/KFu;->A0Y:LX/KFu;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "thread_view"

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v7, 0x8c

    invoke-static {}, LX/KDJ;->A00()I

    move-result v8

    move-object v2, p0

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v8}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void
.end method
