.class public final LX/2jc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16v;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jc;->A00:LX/13X;

    const/16 v1, 0x47f9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2jc;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public AcH()V
    .locals 2

    iget-object v0, p0, LX/2jc;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/2jc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iG;

    invoke-virtual {v0}, LX/2iG;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public BRx()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public BVw()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/2jc;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/2jc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iG;

    invoke-virtual {v0}, LX/2iG;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CI7()LX/0CR;
    .locals 2

    const/16 v0, 0x465c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/credentials/UserTokenCredentials;

    if-nez v0, :cond_0

    sget-object v0, LX/0CR;->A00:LX/0CR;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/auth/credentials/UserTokenCredentials;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/credentials/UserTokenCredentials;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CR;

    move-result-object v0

    return-object v0
.end method

.method public GIW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/2jc;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/2jc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iG;

    invoke-virtual {v0}, LX/2iG;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public Gl9(LX/0CR;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method
