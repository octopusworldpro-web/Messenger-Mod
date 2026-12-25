.class public final LX/8Zc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Sn;

.field public final synthetic A01:LX/5Wl;


# direct methods
.method public constructor <init>(LX/5Wl;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/8Zc;->A01:LX/5Wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-boolean v0, p1, LX/5Wl;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const/16 v0, 0xe0f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    iput-object v0, p0, LX/8Zc;->A00:LX/2Sn;

    return-void

    :cond_0
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_0
.end method
