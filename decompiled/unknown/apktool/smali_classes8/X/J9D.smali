.class public final LX/J9D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Aa;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J9D;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/J9D;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v5, "muse_device_accounts"

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v3, LX/Iy1;->A03:LX/Is3;

    const/4 v0, 0x6

    new-instance v2, LX/Gsc;

    invoke-direct {v2, v3, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v3, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Iy1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Iy1;->A02:[B

    iput-object v2, v7, LX/Iy1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/Iy1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/Pm3;

    invoke-direct {v4, p0, v0}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x31

    new-instance v3, LX/Dwe;

    invoke-direct {v3, v1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/Gsq;

    invoke-direct {v2, v7, v0}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/Gsq;

    invoke-direct {v0, v7, v1}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/J9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/J9D;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v5, v1, LX/J9D;->A01:LX/1Aa;

    iput-object v4, v1, LX/J9D;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/J9D;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/J9D;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/J9D;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/J9D;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/J9D;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/J9D;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/J9D;->A01:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
