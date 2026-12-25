.class public final LX/5eW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/5eZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5eW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5eZ;

    invoke-direct {v0, p1}, LX/5eZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5eW;->A02:LX/5eZ;

    const v0, 0x10365

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, LX/5eW;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/8Pw;LX/Mf1;Z)V
    .locals 8

    :try_start_0
    move-object v6, p0

    move-object v5, p2

    iget-object v1, p0, LX/5eW;->A02:LX/5eZ;

    sget-object v0, LX/6mP;->A02:LX/6mP;

    const/4 v3, 0x1

    new-instance v2, LX/KDy;

    move-object v4, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/KDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, v2, p3}, LX/5eZ;->A00(LX/6mP;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update nudity protection setting"

    const-string v0, "NudityProtectionConsentManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, LX/Mf1;->FAU()V

    :goto_0
    iget-object v1, p0, LX/5eW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "odnc_defaulted_on"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
