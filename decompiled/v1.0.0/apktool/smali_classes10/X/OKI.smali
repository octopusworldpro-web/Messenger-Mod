.class public final LX/OKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:LX/1Aa;

.field public final A03:LX/1Aa;

.field public final A04:LX/1Aa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 3

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OKI;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "/homebase/gcal_connected_notice_v1/"

    :goto_0
    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, p0, LX/OKI;->A04:LX/1Aa;

    const-string v0, "impressions"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/OKI;->A02:LX/1Aa;

    const-string v0, "dismissed"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/OKI;->A03:LX/1Aa;

    return-void

    :cond_0
    const-string v1, "/homebase/gcal_sync_notice_v1/"

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v1, p0, LX/OKI;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/OKI;->A03:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OKI;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OKI;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A01()Z
    .locals 5

    invoke-virtual {p0}, LX/OKI;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OKI;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/OKI;->A00:Z

    iget-object v0, p0, LX/OKI;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, p0, LX/OKI;->A02:LX/1Aa;

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return v3

    :cond_0
    return v4
.end method
