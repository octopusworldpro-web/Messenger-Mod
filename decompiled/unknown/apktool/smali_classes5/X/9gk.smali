.class public final LX/9gk;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A09:LX/1Aa;

.field public static final A0A:LX/2Ri;


# instance fields
.field public A00:LX/BOM;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4Lt;

.field public final A08:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/9gl;->A01:LX/1Aa;

    sput-object v0, LX/9gk;->A09:LX/1Aa;

    const-class v2, LX/BOM;

    const-string v1, "SAYTDisclosureBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gk;->A0A:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9gk;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/9gk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gk;->A04:LX/13Y;

    const v0, 0x1044b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gk;->A06:LX/13Y;

    const v0, 0x1c5f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gk;->A05:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/7Zj;

    invoke-direct {v0, p0, v1}, LX/7Zj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gk;->A07:LX/4Lt;

    sget-object v0, LX/9gk;->A0A:LX/2Ri;

    iput-object v0, p0, LX/9gk;->A08:LX/2Ri;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gk;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9gk;->A01:Z

    iget-object v3, p0, LX/9gk;->A00:LX/BOM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gk;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/9gk;->A09:LX/1Aa;

    iget-object v0, p0, LX/9gk;->A07:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-virtual {p0, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0D()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gk;->A01:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9gk;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gk;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/9gk;->A09:LX/1Aa;

    iget-object v0, p0, LX/9gk;->A07:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gk;->A08:LX/2Ri;

    return-object v0
.end method
