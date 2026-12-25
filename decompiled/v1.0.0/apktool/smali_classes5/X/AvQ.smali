.class public abstract LX/AvQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/2tD;
    .locals 6

    new-instance v0, LX/2tj;

    invoke-direct {v0}, LX/2tj;-><init>()V

    const/16 v2, 0xb

    new-instance v1, LX/bzb;

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/bzb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/2tp;

    invoke-direct {v2, v0}, LX/2tp;-><init>(LX/2tj;)V

    check-cast v2, LX/4Kr;

    sget-object v1, LX/2tA;->A00:LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0
.end method
