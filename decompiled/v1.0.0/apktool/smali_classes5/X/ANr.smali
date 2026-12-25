.class public final LX/ANr;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0B:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/Ds9;

.field public final A07:LX/Vau;

.field public final A08:LX/13Y;

.field public final A09:LX/4Lt;

.field public final A0A:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "UnsendBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/ANr;->A0B:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/ANr;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/ANr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x102c3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANr;->A08:LX/13Y;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANr;->A04:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANr;->A03:LX/13Y;

    const v1, 0x100db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANr;->A02:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/UvK;

    invoke-direct {v0, p0, v1}, LX/UvK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ANr;->A09:LX/4Lt;

    sget-object v0, LX/ANs;->A00:LX/ANs;

    iput-object v0, p0, LX/ANr;->A06:LX/Ds9;

    const/4 v1, 0x0

    new-instance v0, LX/PtG;

    invoke-direct {v0, p0, v1}, LX/PtG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ANr;->A07:LX/Vau;

    sget-object v0, LX/ANr;->A0B:LX/2Ri;

    iput-object v0, p0, LX/ANr;->A0A:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/ANr;)LX/AN0;
    .locals 0

    iget-object p0, p0, LX/ANr;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AN0;

    return-object p0
.end method

.method public static final A01(LX/ANr;)V
    .locals 7

    iget-object v6, p0, LX/ANr;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/ANr;->A00(LX/ANr;)LX/AN0;

    move-result-object v0

    invoke-virtual {v0}, LX/AN0;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/ANr;->A00(LX/ANr;)LX/AN0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v6}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ANr;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    const/16 v0, 0xb

    iput v0, v3, LX/9MH;->A01:I

    iget-object v4, p0, LX/ANr;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v4}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430ee

    if-eqz v5, :cond_0

    const v0, 0x7f1430b5

    :cond_0
    invoke-static {v1, v3, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v4}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430ed

    if-eqz v5, :cond_1

    const v0, 0x7f1430b4

    :cond_1
    invoke-static {v1, v3, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    const/4 v0, 0x2

    iput v0, v3, LX/9MH;->A02:I

    invoke-static {v4}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430ec

    invoke-static {v1, v3, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A16:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/9MH;->A0Y:Z

    iget-object v0, p0, LX/ANr;->A06:LX/Ds9;

    iput-object v0, v3, LX/9MH;->A07:LX/Ds9;

    iget-object v0, p0, LX/ANr;->A07:LX/Vau;

    iput-object v0, v3, LX/9MH;->A08:LX/Vau;

    new-instance v2, LX/9N8;

    invoke-direct {v2, v3}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, p0, LX/ANr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/8sG;

    invoke-direct {v0, v1, v2}, LX/Y6D;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0C()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ANr;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ANr;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/ANr;->A00(LX/ANr;)LX/AN0;

    move-result-object v1

    iget-object v0, p0, LX/ANr;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/ANr;->A09:LX/4Lt;

    invoke-static {v1}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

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
    iget-boolean v0, p0, LX/ANr;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ANr;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/ANr;->A00(LX/ANr;)LX/AN0;

    move-result-object v1

    iget-object v0, p0, LX/ANr;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/ANr;->A09:LX/4Lt;

    invoke-static {v1}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/ANr;->A0A:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/ANr;->A01(LX/ANr;)V

    :cond_0
    return-void
.end method
