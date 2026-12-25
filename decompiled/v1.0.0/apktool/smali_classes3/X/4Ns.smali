.class public final LX/4Ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserCacheMissCollector$onPassBuilt$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/4Nm;

.field public final synthetic A06:LX/2MW;

.field public final synthetic A07:[J


# direct methods
.method public constructor <init>(LX/4Nm;LX/2MW;[JIIIII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4Ns;->A05:LX/4Nm;

    iput p4, p0, LX/4Ns;->A03:I

    iput p5, p0, LX/4Ns;->A01:I

    iput-object p2, p0, LX/4Ns;->A06:LX/2MW;

    iput-object p3, p0, LX/4Ns;->A07:[J

    iput p6, p0, LX/4Ns;->A04:I

    iput p7, p0, LX/4Ns;->A00:I

    iput p8, p0, LX/4Ns;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/4Ns;->A05:LX/4Nm;

    iget v0, v2, LX/4Ns;->A03:I

    move/from16 v23, v0

    iget v9, v2, LX/4Ns;->A01:I

    iget-object v0, v2, LX/4Ns;->A06:LX/2MW;

    iget v8, v0, LX/2MW;->element:I

    iget-object v13, v2, LX/4Ns;->A07:[J

    iget v7, v2, LX/4Ns;->A04:I

    iget v6, v2, LX/4Ns;->A00:I

    iget v5, v2, LX/4Ns;->A02:I

    invoke-static {v1}, LX/4Nm;->A00(LX/4Nm;)LX/4Nn;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v11, v10, LX/4Nn;->A00:LX/4Nl;

    iget-object v0, v11, LX/4Nl;->A01:LX/13Y;

    move-object/from16 v22, v0

    const/4 v4, 0x1

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v11, LX/4Nl;->A02:LX/0T4;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v19

    array-length v15, v13

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v14, v15, :cond_2

    aget-wide v17, v13, v14

    cmp-long v16, v17, v19

    if-lez v16, :cond_0

    add-int/lit8 v12, v12, 0x1

    :cond_0
    cmp-long v16, v17, v0

    if-lez v16, :cond_1

    move-wide/from16 v0, v17

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    cmp-long v13, v0, v19

    if-lez v13, :cond_3

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v14

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Aa;

    invoke-interface {v14, v13, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v14}, LX/Vdf;->commit()V

    :cond_3
    iget-object v13, v11, LX/4Nl;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v13, "install"

    :goto_1
    invoke-virtual {v11}, LX/4Nl;->A00()Ljava/lang/String;

    move-result-object v11

    cmp-long v0, v19, v2

    if-lez v0, :cond_c

    if-gtz v12, :cond_9

    const-string v2, "0"

    :goto_2
    iget-object v3, v10, LX/4Nn;->A01:LX/4Nk;

    const-string v14, "usercache_instr_on"

    iget-object v0, v3, LX/4Nk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/3Ak;

    iget-object v10, v3, LX/4Nk;->A01:LX/2Un;

    sget-object v0, LX/2Un;->A05:LX/1Ab;

    iget-object v0, v10, LX/2Un;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v0, v4, v14}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const-string v4, "uc_rows_checked"

    move/from16 v0, v23

    invoke-virtual {v3, v4, v0}, LX/4Nk;->A00(Ljava/lang/String;I)V

    const-string v0, "uc_users_checked"

    invoke-virtual {v3, v0, v9}, LX/4Nk;->A00(Ljava/lang/String;I)V

    const-string v0, "uc_miss_build"

    invoke-virtual {v3, v0, v8}, LX/4Nk;->A00(Ljava/lang/String;I)V

    const-string v0, "uc_render1_tiles_read"

    invoke-virtual {v3, v0, v7}, LX/4Nk;->A00(Ljava/lang/String;I)V

    const-string v0, "uc_render1_users_read"

    invoke-virtual {v3, v0, v6}, LX/4Nk;->A00(Ljava/lang/String;I)V

    sub-int/2addr v6, v5

    if-ge v6, v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    const-string v0, "uc_miss_render1"

    invoke-virtual {v3, v0, v6}, LX/4Nk;->A00(Ljava/lang/String;I)V

    const-string v0, "uc_app_run"

    invoke-virtual {v3, v0, v13}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uc_prev_exit"

    invoke-virtual {v3, v0, v11}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uc_active_threads"

    invoke-virtual {v3, v0, v2}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "install"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "first_run_install"

    :goto_3
    const-string v0, "uc_cause"

    invoke-virtual {v3, v0, v1}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "upgrade"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "first_run_upgrade"

    goto :goto_3

    :cond_6
    const-string v0, "crash"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "anr"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "low_memory"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "signaled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "other"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "no_baseline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "active_threads_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const-string v0, "prev_exit_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    const-string v1, "plain_cold"

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    if-gt v12, v0, :cond_a

    const-string v2, "1_2"

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x5

    if-gt v12, v0, :cond_b

    const-string v2, "3_5"

    goto/16 :goto_2

    :cond_b
    const-string v2, "6_plus"

    goto/16 :goto_2

    :cond_c
    const-string v2, "no_baseline"

    goto/16 :goto_2

    :cond_d
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v13, "upgrade"

    goto/16 :goto_1

    :cond_e
    const-string v13, "none"

    goto/16 :goto_1

    :cond_f
    return-void
.end method
