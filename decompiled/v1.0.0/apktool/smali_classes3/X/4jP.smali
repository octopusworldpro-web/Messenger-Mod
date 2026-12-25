.class public final LX/4jP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jz;


# instance fields
.field public final A00:Lcom/facebook/gk/store/GatekeeperWriter;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4jP;->A01:LX/13X;

    const v0, 0x3800f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/gk/store/GatekeeperWriter;

    iput-object v0, p0, LX/4jP;->A00:Lcom/facebook/gk/store/GatekeeperWriter;

    return-void
.end method


# virtual methods
.method public FE1(Landroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_2

    const-string v0, "gatekeepers"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v5

    iget-object v7, p0, LX/4jP;->A00:Lcom/facebook/gk/store/GatekeeperWriter;

    check-cast v7, LX/2xE;

    iget-object v0, v7, LX/2xE;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v4

    new-array v3, v4, [Lcom/facebook/common/util/TriState;

    new-array v2, v4, [Lcom/facebook/common/util/TriState;

    :try_start_0
    array-length v0, v5

    if-ne v0, v4, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-boolean v0, v5, v1

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v7, v3, v2, v6}, LX/2xE;->A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/4jP;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/4T8;->A02:LX/1Aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/4T8;->A04:LX/1Aa;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-interface {v3, v1, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :cond_1
    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method
