.class public final LX/RKC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKC;->A02:LX/13X;

    const v0, 0x282c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKC;->A03:LX/13X;

    const v0, 0x202b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKC;->A00:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKC;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 8

    iget-object v0, p0, LX/RKC;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {p1, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v0

    iget-object v1, v0, LX/Qh1;->A0C:Ljava/lang/String;

    const-string v0, "ZeroAutoFlexOptin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "olympus"

    :goto_0
    iget-object v0, p0, LX/RKC;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQP;

    sget-object v3, LX/1bB;->A01:LX/1bB;

    const/4 v6, 0x0

    new-instance v2, LX/S2m;

    move-object v1, p2

    move v7, p3

    invoke-direct {v2, p1, p2, p0, p3}, LX/S2m;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RKC;I)V

    const-string v5, "in"

    invoke-virtual/range {v0 .. v7}, LX/RQP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SXw;LX/1bB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "auto_flex"

    goto :goto_0
.end method

.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 8

    iget-object v0, p0, LX/RKC;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {p1, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v0

    iget-object v1, v0, LX/Qh1;->A0C:Ljava/lang/String;

    const-string v0, "ZeroAutoFlexOptin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "olympus"

    :goto_0
    iget-object v0, p0, LX/RKC;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQP;

    sget-object v3, LX/1bB;->A02:LX/1bB;

    const/4 v6, 0x0

    new-instance v2, LX/S2l;

    move-object v1, p2

    move v7, p3

    invoke-direct {v2, p2, p0, p3}, LX/S2l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RKC;I)V

    const-string v5, "out"

    invoke-virtual/range {v0 .. v7}, LX/RQP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SXw;LX/1bB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "auto_flex"

    goto :goto_0
.end method
