.class public abstract LX/XfU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 9

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A16:LX/hB9;

    iget v0, v0, LX/hB9;->A00:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/XfU;->A0J(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a:Z

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A16:LX/hB9;

    iput v1, v0, LX/hB9;->A00:I

    iput-boolean v2, v0, LX/hB9;->A02:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-eqz v1, :cond_1

    invoke-static {}, LX/MuT;->A0A()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/MuT;->A0j:Z

    iget-object v0, v1, LX/MuT;->A0b:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24066

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Of0;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v1, v0}, LX/Of0;->A0B(LX/Nnz;)LX/OLG;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Could not read published audience history"

    const-string v0, "MsgrQuicksnapOpeningAudience"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v0, v4

    :goto_0
    invoke-static {p0, p1}, LX/Xfa;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v6

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v3

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v7, v0, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v8, v7, p1}, LX/Xfa;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/Vlo;->A1Z(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v7, p1}, LX/Xfa;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v8, v7, p1}, LX/Xfa;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v0, :cond_7

    invoke-static {v1, v3}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_e

    invoke-static {v6}, LX/XfU;->A0I(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/Xfa;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    invoke-static {p0}, LX/Xfa;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/XfU;->A01(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v4

    :cond_8
    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2M:Z

    if-nez v5, :cond_d

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_a
    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v3, :cond_c

    :cond_b
    invoke-static {}, LX/NsC;->A02()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v3

    :cond_c
    invoke-static {p0, v3}, LX/Xfa;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-object v4

    :cond_d
    invoke-static {v5}, LX/Xfa;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A14:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1P:Ljava/lang/String;

    return-object v5

    :cond_e
    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/Xfa;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/XfU;->A0I(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p3}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v1, p3}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p3}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_4
    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    return-object v2

    :cond_5
    move-object v2, p1

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OSv;
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/Xfa;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/Nnz;->A03:LX/Nnz;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/OSv;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v11

    invoke-direct/range {v0 .. v15}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    sget-object v0, LX/2Eb;->A0C:LX/2Eb;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/0Cn;
    .locals 5

    invoke-static {p0}, LX/XfU;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/XfU;->A0I(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1}, LX/Xfa;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-static {p0}, LX/Xfa;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    invoke-static {p0}, LX/Xfa;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/XfU;->A01(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A16:LX/hB9;

    iget v1, v0, LX/hB9;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/Vlo;->A1Z(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-static {v1}, LX/XfU;->A0J(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/XfU;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/Xfa;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/XfU;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2M:Z

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3Y:LX/XNU;

    invoke-virtual {v0}, LX/XNU;->A01()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1a:LX/0M8;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    iget-object v2, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1a:LX/0M8;

    invoke-static {v2, v1}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A16:LX/hB9;

    const/4 v0, 0x2

    iput v0, v2, LX/hB9;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/hB9;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-eqz v0, :cond_0

    invoke-static {}, LX/MuT;->A0A()V

    iput-boolean v1, v0, LX/MuT;->A0j:Z

    invoke-static {v0}, LX/MuT;->A0F(LX/MuT;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    invoke-static {p0}, LX/Vlo;->A1Z(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v3, v0, LX/XeD;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/XfU;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v0, 0x5

    new-instance v2, LX/XlF;

    invoke-direct {v2, p0, v3, v0}, LX/XlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v1, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1a:LX/0M8;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 8

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1B:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0, v1, v2}, LX/Xfa;->A0Q(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1B:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-static {p0, v0, v4}, LX/XfU;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;Z)V

    invoke-static {p0}, LX/XfU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OSv;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0S:LX/O8J;

    new-instance v0, LX/OeK;

    invoke-direct {v0, v3, v1, v2}, LX/OeK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/O8J;LX/OSv;)V

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "QuicksnapAudienceHScroll"

    const-class v0, LX/MuT;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, LX/MuT;

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0S:LX/O8J;

    invoke-virtual {v6, v0, v4}, LX/MuT;->A0W(LX/O8J;Z)V

    invoke-static {p0}, LX/XfU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OSv;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/MuT;->A0X(LX/OSv;)V

    invoke-virtual {v6}, LX/MuT;->A0V()V

    invoke-static {p0}, LX/Vln;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p0, 0x1f

    new-instance v3, LX/Mok;

    invoke-direct/range {v3 .. v8}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-static {v5}, LX/Vln;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p0, 0x1c

    new-instance v3, LX/KDg;

    invoke-direct/range {v3 .. v8}, LX/KDg;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    invoke-static {v5}, LX/Vln;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p0, 0x1d

    new-instance v3, LX/KDg;

    invoke-direct/range {v3 .. v8}, LX/KDg;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/OSv;)V
    .locals 30

    move-object/from16 v2, p1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/XfU;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/XfU;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v14, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-boolean v13, v2, LX/OSv;->A09:Z

    iget-boolean v12, v2, LX/OSv;->A07:Z

    iget-boolean v11, v2, LX/OSv;->A08:Z

    iget-object v10, v2, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-boolean v9, v2, LX/OSv;->A0B:Z

    iget-object v8, v2, LX/OSv;->A03:LX/Nnz;

    iget-boolean v7, v2, LX/OSv;->A0C:Z

    iget-object v6, v2, LX/OSv;->A04:Ljava/lang/Integer;

    iget-object v5, v2, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v4, v2, LX/OSv;->A05:Ljava/lang/String;

    iget-boolean v3, v2, LX/OSv;->A0D:Z

    iget-boolean v1, v2, LX/OSv;->A0E:Z

    iget-boolean v0, v2, LX/OSv;->A0A:Z

    new-instance v2, LX/OSv;

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v27, v3

    move/from16 v26, v7

    move/from16 v25, v9

    move/from16 v24, v11

    move/from16 v23, v12

    move/from16 v22, v13

    move-object/from16 v21, v4

    move-object/from16 v20, v14

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    move-object v14, v2

    invoke-direct/range {v14 .. v29}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/XfU;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/XfU;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_1
    invoke-static/range {p0 .. p0}, LX/Xex;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static/range {p0 .. p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T()V

    :cond_2
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XfU;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/XfU;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XfU;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/MuT;->A0f:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/Xfa;->A0O(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/XfU;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {p0, p1}, LX/Xfa;->A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    invoke-static {p0, v1}, LX/Xfa;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/XfU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OSv;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;Z)V
    .locals 11

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, p1

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/XfU;->A0J(Ljava/util/List;)Z

    move-result v10

    invoke-static {p0, p1}, LX/Xfa;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_1
    sget-object v5, LX/OSZ;->A03:LX/OW3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlp;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/6Ko;

    invoke-direct {v1, v0}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/OW3;->A02(Ljava/util/List;ZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v10, :cond_6

    new-instance v1, LX/6Kv;

    invoke-direct {v1, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0S:LX/O8J;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, p2}, LX/MuT;->A0W(LX/O8J;Z)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Vlp;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1B:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0, v2, v1}, LX/Xfa;->A0Q(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24()LX/YhZ;

    move-result-object v0

    invoke-interface {v0}, LX/YhZ;->Ghj()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A16:LX/hB9;

    iget v1, v0, LX/hB9;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/Vlo;->A1Z(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-static {v0}, LX/XfU;->A0J(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1P:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1R:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A16:LX/hB9;

    iget v1, v0, LX/hB9;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/XfU;->A0I(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlo;->A1Z(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0H(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/XfU;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Wk;->A0t()V

    const-string v0, "MsgrQuicksnapAudiencePickerFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/XfU;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XfU;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    invoke-static {p0}, LX/Xex;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0I(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Xfa;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0J(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlp;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
