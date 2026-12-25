.class public final LX/4st;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1hy;

.field public final A01:LX/1hy;

.field public final A02:LX/0lW;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Z

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/4st;->A00:LX/1hy;

    const v1, 0x1c2d3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A0B:LX/13X;

    const v1, 0x1c0ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A0A:LX/13X;

    const v1, 0x2801c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A08:LX/13X;

    const/16 v1, 0x18

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A06:LX/13X;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A04:LX/13X;

    const/16 v1, 0x19

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A05:LX/13X;

    const v1, 0x80b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A03:LX/13X;

    const v1, 0x18006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4st;->A07:LX/13X;

    new-instance v0, LX/4su;

    invoke-direct {v0, p0}, LX/4su;-><init>(LX/4st;)V

    iput-object v0, p0, LX/4st;->A02:LX/0lW;

    const-string v1, "Amazon"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SD4930UR"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410afb000048d4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/4st;

    const-string v0, "Failed to check Google Play services availability"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/4st;->A09:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/4st;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/1hy;->A05:LX/1hy;

    :cond_3
    iput-object v3, p0, LX/4st;->A01:LX/1hy;

    iget-object v0, p0, LX/4st;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IE;

    invoke-virtual {v0}, LX/0IE;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4st;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/4sv;

    invoke-direct {v0, p0}, LX/4sv;-><init>(LX/4st;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1hy;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4st;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IE;

    invoke-virtual {v0, p1}, LX/0IE;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1hy;->A04:LX/1hy;

    iput-object v0, p0, LX/4st;->A00:LX/1hy;

    iget-object v0, p0, LX/4st;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5M4;

    invoke-interface {v0, p1}, LX/5M4;->Abu(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iget-object v0, p0, LX/4st;->A00:LX/1hy;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/4st;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5M4;

    invoke-interface {v0, p1}, LX/5M4;->Abu(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/4st;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3J4;

    iget-object v0, v0, LX/3J4;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/3J4;->A02:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1hy;->A03:LX/1hy;

    :goto_1
    iput-object v0, p0, LX/4st;->A00:LX/1hy;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4st;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5M4;

    invoke-interface {v0, p1}, LX/5M4;->Abu(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01()Z
    .locals 2

    const-string v1, "Nokia"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "N1"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/0QQ;
    .locals 3

    new-instance v2, LX/0QQ;

    invoke-direct {v2}, LX/0QQ;-><init>()V

    iget-boolean v1, p0, LX/4st;->A09:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/1hy;->A02:LX/1hy;

    :goto_0
    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-static {}, LX/4st;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/4st;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1hy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/4st;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1hy;->A08:LX/1hy;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/4st;->A01:LX/1hy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public varargs A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, LX/4st;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/7LI;

    invoke-direct {v0, p1, p0, p2, p3}, LX/7LI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4st;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, LX/4st;->A01:LX/1hy;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/4st;->A09:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/4st;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/4st;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1hy;

    move-result-object v0

    :goto_0
    if-ne p2, v0, :cond_0

    return v2

    :pswitch_2
    iget-boolean v2, p0, LX/4st;->A09:Z

    return v2

    :pswitch_3
    invoke-static {}, LX/4st;->A01()Z

    move-result v2

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
