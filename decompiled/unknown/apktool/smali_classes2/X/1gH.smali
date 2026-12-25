.class public final LX/1gH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LUW;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gH;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/1gH;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1gH;->A01:Z

    invoke-static {p0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1gN;->A02:LX/1Aa;

    invoke-static {v1, v0, p1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/1gH;->A00:LX/LUW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LUW;->A00:LX/KwK;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-boolean v0, p0, LX/1gH;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1gN;->A02:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1gH;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1gH;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/1gH;->A01:Z

    return v0
.end method
