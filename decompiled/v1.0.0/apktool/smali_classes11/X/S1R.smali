.class public final LX/S1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtG;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public DAQ(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/S1R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0
.end method

.method public DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 1

    iget-object v0, p0, LX/S1R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0
.end method

.method public DAV(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/S1R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method public DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I
    .locals 1

    iget-object v0, p0, LX/S1R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p4, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method
