.class public abstract LX/XRb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/WYG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/3uC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/WYG;

    invoke-direct {v0, v1}, LX/Vly;-><init>(LX/4Lp;)V

    sput-object v0, LX/XRb;->A00:LX/WYG;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/WYG;
    .locals 2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x301d8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xbz;

    iget-object v0, v1, LX/Xbz;->A08:LX/WYG;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Xbz;->A00(LX/Xbz;)LX/WYG;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, LX/XRb;->A00:LX/WYG;

    :cond_2
    return-object v0
.end method
