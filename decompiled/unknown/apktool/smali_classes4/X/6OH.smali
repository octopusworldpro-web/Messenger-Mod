.class public final LX/6OH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1hs;

.field public final A01:LX/4st;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x422a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hs;

    iput-object v0, p0, LX/6OH;->A00:LX/1hs;

    const v0, 0x813c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    iput-object v0, p0, LX/6OH;->A01:LX/4st;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/6OH;->A00:LX/1hs;

    iget-object v1, p0, LX/6OH;->A01:LX/4st;

    iget-boolean v0, v1, LX/4st;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1hy;->A02:LX/1hy;

    :goto_0
    invoke-virtual {v2, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v3

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v3, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A0C:LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/4st;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1hy;->A08:LX/1hy;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/4st;->A01:LX/1hy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
