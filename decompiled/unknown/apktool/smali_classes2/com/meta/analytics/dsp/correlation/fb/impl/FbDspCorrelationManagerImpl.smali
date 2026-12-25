.class public final Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gg;
.implements LX/4GQ;
.implements LX/4Gh;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1LX;

.field public final A02:LX/13Y;

.field public final A03:LX/3C3;

.field public final A04:LX/1LW;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A02:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00:LX/13Y;

    const/16 v0, 0x24

    new-instance v5, LX/3C3;

    invoke-direct {v5, p0, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A03:LX/3C3;

    invoke-static {p0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;

    move-result-object v4

    iget-boolean v0, v4, LX/1LS;->A02:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/1LS;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8204f700050e4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v4, LX/1LS;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1LS;->A02:Z

    :goto_0
    new-instance v1, LX/1LW;

    invoke-direct {v1, v2}, LX/1LW;-><init>(I)V

    iput-object v1, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A04:LX/1LW;

    new-instance v0, LX/1LX;

    invoke-direct {v0, v1, v5}, LX/1LX;-><init>(LX/1LW;LX/0cF;)V

    iput-object v0, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A01:LX/1LX;

    return-void

    :cond_0
    iget v2, v4, LX/1LS;->A00:I

    goto :goto_0
.end method

.method public static final A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;
    .locals 0

    iget-object p0, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1LS;

    return-object p0
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;

    move-result-object v0

    invoke-virtual {v0}, LX/1LS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A01:LX/1LX;

    iget v0, v1, LX/1LX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1LX;->A01:I

    const/4 v0, 0x0

    iput v0, v1, LX/1LX;->A00:I

    :cond_0
    return-void
.end method

.method public BZ3()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;

    move-result-object v0

    invoke-virtual {v0}, LX/1LS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A01:LX/1LX;

    invoke-virtual {v0}, LX/1LX;->BZ3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "disabled_correlation_id"

    return-object v0
.end method

.method public Bs2()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "FbDspCorrelationManager"

    return-object v0
.end method

.method public FOx(LX/2WM;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;

    move-result-object v4

    iget-boolean v0, v4, LX/1LS;->A09:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1LS;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104f70002273eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/1LS;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1LS;->A09:Z

    :goto_0
    if-eqz v1, :cond_0

    const-string v1, "correlation_id"

    invoke-virtual {p0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v4, LX/1LS;->A08:Z

    goto :goto_0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;

    move-result-object v0

    invoke-virtual {v0}, LX/1LS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A01:LX/1LX;

    iget v0, v1, LX/1LX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1LX;->A01:I

    const/4 v0, 0x0

    iput v0, v1, LX/1LX;->A00:I

    :cond_0
    return-void
.end method
