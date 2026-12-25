.class public final LX/b5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Ho;Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/b5E;->$t:I

    iput-object p3, p0, LX/b5E;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/b5E;->A00:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/b5E;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b5E;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/b5E;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/b5E;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/b5E;->$t:I

    check-cast p1, LX/Zz2;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/6SK;

    const-string v3, "EncryptedBackupsMetaOwnedHelpers"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v8, 0x0

    if-eq v1, v8, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const-string v0, "Error fetching backup status"

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v2, LX/1RL;

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "FETCH_STATUS_ERROR"

    invoke-static {v2, v1, v0}, LX/Yoh;->A1D(LX/1RL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/b5E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A03:LX/ZsL;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v2, LX/1RL;

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "FETCH_STATUS_NOBACKUPSPRESENT"

    invoke-static {v2, v1, v0}, LX/Yoh;->A1D(LX/1RL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/b5E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A05:LX/ZsL;

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v0, LX/1RL;

    invoke-static {v0}, LX/1RL;->A02(LX/1RL;)V

    iget-object v1, p0, LX/b5E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A08:LX/ZsL;

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_5

    check-cast p1, LX/YxC;

    iget-object v1, p1, LX/YxC;->A00:Ljava/lang/Exception;

    const-string v0, "Failed to fetch backup status"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    if-nez p1, :cond_c

    const-string v0, "Fetch backup status result is null"

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/6SK;

    const/4 v10, 0x0

    const-string v2, "EncryptedBackupsMetaOwnedHelpers"

    if-eqz v0, :cond_9

    check-cast p1, LX/6SK;

    iget-object v1, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/acB;

    iget-boolean v0, v1, LX/acB;->A01:Z

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/acB;->A00:Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v0, "Meta-owned backup but no recovery code available"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v2, LX/1RL;

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "IS_META_OWNED_EB_NO_RECOVERY_CODE"

    invoke-static {v2, v1, v0}, LX/Yoh;->A1D(LX/1RL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/b5E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A06:LX/ZsL;

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v0, LX/1RL;

    invoke-static {v0}, LX/1RL;->A03(LX/1RL;)V

    iget-object v1, p0, LX/b5E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A04:LX/ZsL;

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_a

    check-cast p1, LX/YxC;

    iget-object v1, p1, LX/YxC;->A00:Ljava/lang/Exception;

    const-string v0, "Failed to check if backup is meta-owned"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v0, LX/1RL;

    invoke-static {v0}, LX/1RL;->A03(LX/1RL;)V

    goto/16 :goto_2

    :cond_a
    if-nez p1, :cond_11

    const-string v0, "Meta-owned backup result is null"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/b5E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/agJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v4, LX/1RL;

    const/4 v3, 0x0

    invoke-static {v4}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x388239c6

    const-string v0, "SPECTRA_EB_ADD_DEVICE_START"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_e
    iget-object v5, p0, LX/b5E;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Ho;

    sget-object v6, LX/Yqb;->A0D:LX/Yqb;

    const-string v9, "auto_onboarding_handler"

    invoke-virtual/range {v5 .. v10}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/b5E;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/Yth;

    invoke-direct {v3, v4, v1, v0}, LX/Yth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    iget-object v6, p0, LX/b5E;->A03:Ljava/lang/Object;

    check-cast v6, LX/1RL;

    invoke-static {v6}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x388239c6

    const-string v0, "IS_META_OWNED_EB_START"

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    iget-object v4, p0, LX/b5E;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Ho;

    invoke-virtual {v4}, LX/2Ho;->A0B()LX/2Hw;

    move-result-object v2

    iget-object v7, p0, LX/b5E;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/b5E;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/b5E;

    invoke-direct/range {v3 .. v8}, LX/b5E;-><init>(LX/2Ho;Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;Lkotlin/jvm/functions/Function1;I)V

    :goto_5
    invoke-virtual {v2, v3}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
