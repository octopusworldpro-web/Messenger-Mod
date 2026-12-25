.class public final LX/4jK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jz;


# instance fields
.field public final A00:Lcom/facebook/gk/store/GatekeeperWriter;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x45a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xE;

    iput-object v1, p0, LX/4jK;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/4jK;->A00:Lcom/facebook/gk/store/GatekeeperWriter;

    return-void
.end method


# virtual methods
.method public FE1(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/4jK;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/4h8;->A04:LX/1Aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    const-string v0, "gatekeepers"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v6

    iget-object v5, p0, LX/4jK;->A00:Lcom/facebook/gk/store/GatekeeperWriter;

    check-cast v5, LX/2xE;

    iget-object v0, v5, LX/2xE;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v4

    new-array v3, v4, [Lcom/facebook/common/util/TriState;

    new-array v2, v4, [Lcom/facebook/common/util/TriState;

    :try_start_0
    array-length v0, v6

    if-ne v0, v4, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-boolean v0, v6, v1

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v5, v3, v2, v0}, LX/2xE;->A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method
