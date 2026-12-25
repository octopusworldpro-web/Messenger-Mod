.class public final LX/S6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6M;->A00:LX/S6M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v6

    const v3, 0x1c010

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1RY;->A09:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    const v0, 0x283bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v1, v6, LX/8P1;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/SFK;

    invoke-direct {v0, v1, v3, v5}, LX/SFK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;LX/13Y;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v2
.end method
