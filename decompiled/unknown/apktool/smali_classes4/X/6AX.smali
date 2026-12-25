.class public final LX/6AX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdvancedSafeBrowsingSettingsMigrationHandler$migrateSetting$1"


# instance fields
.field public final synthetic A00:LX/6AW;


# direct methods
.method public constructor <init>(LX/6AW;)V
    .locals 0

    iput-object p1, p0, LX/6AX;->A00:LX/6AW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/6AX;->A00:LX/6AW;

    iget-object v1, v0, LX/6AW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc595

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Aa;

    iget-object v8, v5, LX/6Aa;->A01:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v5, LX/6Aa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200031bb6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7c:LX/1Ab;

    invoke-static {v5, v0}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/6Aa;->A00(LX/6Aa;)LX/6Ad;

    :cond_0
    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020182000a0492L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {}, LX/6Ad;->values()[LX/6Ad;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v6, v3, v1

    iget v0, v6, LX/6Ad;->value:I

    if-eq v0, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, LX/6Ad;->A03:LX/6Ad;

    :cond_2
    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102018200090491L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    sget-object v1, LX/6Ad;->A03:LX/6Ad;

    iget-object v0, v5, LX/6Aa;->A02:LX/13Y;

    if-ne v6, v1, :cond_4

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v3, LX/1ES;->A7e:LX/1Ab;

    :goto_1
    invoke-static {v5, v3}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/1ES;->A7e:LX/1Ab;

    invoke-static {v5, v3}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    iget-object v0, v5, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v9, LX/1ES;->A7f:LX/1Ab;

    invoke-static {v5, v9}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const v8, 0x2012c

    const-string v2, "default_settings"

    if-nez v4, :cond_5

    if-eqz v10, :cond_5

    iget-object v0, v5, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v5, v9}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :goto_2
    invoke-virtual {v5, v6}, LX/6Aa;->A04(LX/6Ad;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/6Ad;->A04:LX/6Ad;

    iget v0, v0, LX/6Ad;->value:I

    if-eq v1, v0, :cond_6

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    iget v0, v0, LX/6Ad;->value:I

    if-eq v1, v0, :cond_6

    if-le v4, v10, :cond_6

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v6, v2}, LX/LkF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ad;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
