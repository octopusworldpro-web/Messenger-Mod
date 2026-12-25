.class public final LX/3i1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A03:Ljava/util/concurrent/ExecutorService;

.field public final A04:LX/1FD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FD;

    iput-object p1, p0, LX/3i1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, p0, LX/3i1;->A00:Landroid/content/Context;

    iput-object v3, p0, LX/3i1;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c531

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    iput-object v2, p0, LX/3i1;->A03:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, LX/3i1;->A04:LX/1FD;

    return-void
.end method
