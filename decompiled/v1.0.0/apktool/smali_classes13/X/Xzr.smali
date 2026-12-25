.class public final LX/Xzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVW;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xzr;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EOa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EQT()Z
    .locals 1

    sget-object v0, LX/AZY;->A06:LX/AZY;

    invoke-static {v0}, LX/AZY;->A00(LX/AZY;)V

    iget-boolean v0, v0, LX/AZY;->A02:Z

    return v0
.end method

.method public ERQ()Z
    .locals 3

    iget-object v0, p0, LX/Xzr;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/AVU;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public ESx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ET5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ET6()Z
    .locals 1

    sget-object v0, LX/AZY;->A06:LX/AZY;

    invoke-static {v0}, LX/AZY;->A00(LX/AZY;)V

    iget-boolean v0, v0, LX/AZY;->A02:Z

    return v0
.end method

.method public ET8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EWD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EWF()Z
    .locals 1

    sget-object v0, LX/AZY;->A06:LX/AZY;

    invoke-static {v0}, LX/AZY;->A00(LX/AZY;)V

    iget-boolean v0, v0, LX/AZY;->A02:Z

    return v0
.end method

.method public EYO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EZM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EcD()Z
    .locals 2

    sget-object v0, LX/AZY;->A05:LX/AZY;

    invoke-static {v0}, LX/AZY;->A00(LX/AZY;)V

    iget v0, v0, LX/AZY;->A01:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    sget-object v0, LX/AZY;->A06:LX/AZY;

    invoke-static {v0}, LX/AZY;->A00(LX/AZY;)V

    iget v0, v0, LX/AZY;->A01:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Ecm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
