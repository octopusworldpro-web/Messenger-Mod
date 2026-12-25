.class public final LX/aDq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZsG;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/lang/String;I)LX/ZsG;
    .locals 2

    iget-object v1, p0, LX/aDq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    sget-object v1, LX/ZsG;->A07:LX/ZsG;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/aDq;->A00:LX/ZsG;

    sget-object v0, LX/ZsG;->A04:LX/ZsG;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v1, LX/ZsG;->A02:LX/ZsG;

    return-object v1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrP;LX/ZsG;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aDq;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/aDq;->A00:LX/ZsG;

    if-eq v0, p3, :cond_0

    const-string v5, "insufficient_social_proof"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v6, "fb_muse_hsdp_experiment_impression"

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/aDq;->A00:LX/ZsG;

    if-eq v0, p3, :cond_1

    const-string v5, "missing_sheet_title"

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const-string v6, "fb_muse_preloads_experiment_impression"

    :goto_1
    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    iget-object v1, p0, LX/aDq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/ZrP;->A02:LX/ZrP;

    if-ne p2, v0, :cond_3

    const-wide v0, 0x10304e200280318L

    goto :goto_2

    :cond_3
    const-wide v0, 0x10304e200290319L

    goto :goto_2

    :cond_4
    if-ne v1, v3, :cond_5

    const-wide v0, 0x10304e200210314L

    goto :goto_2

    :cond_5
    sget-object v0, LX/ZrP;->A02:LX/ZrP;

    if-ne p2, v0, :cond_6

    const-wide v0, 0x10304e200250316L

    goto :goto_2

    :cond_6
    const-wide v0, 0x10304e200200313L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-static {p1}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v3, LX/bze;

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/bze;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log Muse install sheet impression"

    const-string v0, "MuseInstallSheetExperiment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
