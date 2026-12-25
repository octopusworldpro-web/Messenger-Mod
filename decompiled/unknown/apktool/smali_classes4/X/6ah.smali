.class public final LX/6ah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1A8;

.field public final A02:LX/4L2;

.field public final A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A04:LX/13X;

.field public final A05:LX/4L6;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "login"

    const-string/jumbo v3, "thread_list_visible"

    const-string v2, "app_install"

    const-string/jumbo v1, "registration_start"

    const-string/jumbo v0, "registration_complete"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/6ah;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc212

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6ah;->A04:LX/13X;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    iput-object v0, p0, LX/6ah;->A02:LX/4L2;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    iput-object v3, p0, LX/6ah;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/6ah;->A01:LX/1A8;

    iput-object v1, p0, LX/6ah;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/6ah;->A05:LX/4L6;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/6ah;->A05:LX/4L6;

    new-instance v3, LX/6ai;

    invoke-direct {v3, p1, p0, p2}, LX/6ai;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ah;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Log platform app event."

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void
.end method
