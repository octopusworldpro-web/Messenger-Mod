.class public final LX/7Di;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Di;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Di;->A01:LX/13Y;

    const/16 v1, 0x43ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Di;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/7Di;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A01(LX/7Di;)V
    .locals 0

    iget-object p0, p0, LX/7Di;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/7Di;->A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5T:LX/1Ab;

    invoke-static {p0}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    sget-object v0, LX/1ES;->A5U:LX/1Ab;

    invoke-static {p0}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    return-void
.end method
