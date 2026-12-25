.class public final LX/XeK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XMa;

.field public A01:LX/XMa;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

.field public A03:LX/XNZ;

.field public A04:LX/OaT;

.field public A05:LX/XLz;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/XeK;)LX/XMa;
    .locals 3

    invoke-virtual {p0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v2, v0, LX/XNZ;->A01:LX/XMa;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/XeK;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 13

    iget-object v0, p1, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p1, LX/XeK;->A04:LX/OaT;

    iget-object v8, p0, LX/XMa;->A00:LX/NpA;

    sget-object v4, LX/NpA;->A03:LX/NpA;

    const/4 v5, 0x0

    if-ne v8, v4, :cond_0

    iget-object v6, p0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v3

    invoke-static {v3}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    iget-object v2, v3, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v0, v2, v1}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/OUU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    invoke-static {v3}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/OUU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    sget-object p0, LX/fay;->A00:LX/fay;

    const/4 p1, 0x1

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-object v7, v3

    move-object v9, v5

    move-object v10, v6

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    sget-object v0, LX/OD2;->A01:LX/32Z;

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v10, 0x1

    const-string v7, ""

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A02(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 4

    invoke-static {p0, p1}, LX/XeK;->A01(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/XeK;->A04:LX/OaT;

    iget-object v0, p0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 5

    invoke-static {p0}, LX/XeK;->A00(LX/XeK;)LX/XMa;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/XMa;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A03:LX/NpA;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    :goto_0
    invoke-static {v4, p0}, LX/XeK;->A02(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/XeK;->A04(LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v0, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v3

    iget-object v4, v3, LX/XNZ;->A00:LX/XMa;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A04(LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 4

    invoke-virtual {p0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v3, v0, LX/XNZ;->A01:LX/XMa;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/XeK;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/XeK;->A02(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A05(LX/XeK;)V
    .locals 2

    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/XeK;->A04:LX/OaT;

    invoke-static {p0}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0I:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/XeK;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 5

    invoke-virtual {p0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v1

    iget-object v2, v1, LX/XNZ;->A00:LX/XMa;

    move-object v0, v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/XNZ;->A01:LX/XMa;

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/XNZ;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez p4, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XeK;->A04:LX/OaT;

    invoke-static {v0}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v0, LX/OaT;->A0H:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v2, v3

    :goto_0
    iput-object v2, p0, LX/XeK;->A00:LX/XMa;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/XeK;->A08:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_3

    iget-object v0, v2, LX/XMa;->A01:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p1}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A07()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 5

    iget-object v1, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v1, LX/XLz;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v1, LX/XLz;->A04:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/XMa;->A00:LX/NpA;

    :goto_0
    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/XeK;->A04:LX/OaT;

    invoke-static {v1}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v2, v1, LX/OaT;->A0C:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    return-object v3
.end method

.method public final A08(LX/XMa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A09()LX/XNZ;
    .locals 10

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/XMa;->A00:LX/NpA;

    :goto_0
    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A03:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_1
    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    const/4 v4, 0x0

    iget-object v8, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/XNZ;->A01:LX/XMa;

    iget-boolean v9, v0, LX/XNZ;->A05:Z

    iget-object v7, v0, LX/XNZ;->A03:LX/Wiy;

    new-instance v3, LX/XNZ;

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    :cond_1
    :goto_2
    iget-object v2, v3, LX/XNZ;->A01:LX/XMa;

    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/XeK;->A04:LX/OaT;

    iget-object v0, v2, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x33

    :goto_3
    const/4 v5, 0x0

    move-object v8, v5

    iget-object v4, v3, LX/XNZ;->A00:LX/XMa;

    iget-object v6, v3, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/XNZ;->A04:Ljava/lang/Integer;

    :cond_2
    iget-boolean v9, v3, LX/XNZ;->A05:Z

    iget-object v7, v3, LX/XNZ;->A03:LX/Wiy;

    new-instance v3, LX/XNZ;

    invoke-direct/range {v3 .. v9}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p0, LX/XeK;->A01:LX/XMa;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/XMa;->A01:Ljava/lang/String;

    :goto_4
    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x37

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/XeK;->A01:LX/XMa;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/XMa;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-boolean v0, v0, LX/XNZ;->A05:Z

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, p0, LX/XeK;->A03:LX/XNZ;

    iget-boolean v9, v3, LX/XNZ;->A05:Z

    if-eqz v9, :cond_1

    const/4 v6, 0x0

    iget-object v4, v3, LX/XNZ;->A00:LX/XMa;

    iget-object v8, v3, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v5, v3, LX/XNZ;->A01:LX/XMa;

    iget-object v7, v3, LX/XNZ;->A03:LX/Wiy;

    new-instance v3, LX/XNZ;

    invoke-direct/range {v3 .. v9}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v3, v0, LX/XNZ;->A01:LX/XMa;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v0, v1}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0B()V
    .locals 7

    iget-object v1, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v1, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/XNZ;->A01:LX/XMa;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/XNZ;->A01:LX/XMa;

    iget-object v1, p0, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v1}, LX/OaT;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/OaT;->A0E()LX/XNZ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/XeK;->A03:LX/XNZ;

    return-void

    :cond_2
    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-static {v0}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v2

    iget-object v1, v0, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v2, v1, v0}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeK;->A03:LX/XNZ;

    const/4 v2, 0x0

    iget-object v1, v0, LX/XNZ;->A00:LX/XMa;

    iget-object v3, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v5, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/XNZ;->A05:Z

    iget-object v4, v0, LX/XNZ;->A03:LX/Wiy;

    new-instance v0, LX/XNZ;

    invoke-direct/range {v0 .. v6}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method

.method public final A0C()V
    .locals 8

    iget-object v1, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v1, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XNZ;->A01:LX/XMa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iget-object v2, v1, LX/XNZ;->A00:LX/XMa;

    iget-object v4, v1, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-boolean v7, v1, LX/XNZ;->A05:Z

    iget-object v5, v1, LX/XNZ;->A03:LX/Wiy;

    new-instance v1, LX/XNZ;

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    iput-object v1, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, p0, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v0}, LX/OaT;->A0G()V

    return-void
.end method

.method public final A0D(LX/XMa;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/XNZ;

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    iput-object v2, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v2, p0, LX/XeK;->A04:LX/OaT;

    iget-object v1, p1, LX/XMa;->A00:LX/NpA;

    iget-object v0, p1, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/OaT;->A0D(LX/NpA;LX/OaT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v2, LX/OaT;->A06:LX/OFf;

    iput-object v4, v2, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v2}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/OYX;->A05(LX/XMa;)V

    invoke-static {v2}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-virtual {v0}, LX/OYX;->A04()LX/Nwr;

    move-result-object v0

    invoke-static {p1, v4, v0, v2, v1}, LX/OaT;->A04(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;LX/OaT;LX/Vdf;)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, v2, LX/OaT;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    :cond_0
    invoke-static {p0}, LX/XeK;->A05(LX/XeK;)V

    return-void
.end method

.method public final A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/XXH;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)LX/XNZ;

    move-result-object v0

    iput-object v0, p0, LX/XeK;->A03:LX/XNZ;

    iget-object v1, p0, LX/XeK;->A04:LX/OaT;

    iget-boolean v0, p0, LX/XeK;->A09:Z

    invoke-virtual {v1, p1, p2, v0}, LX/OaT;->A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;Z)V

    invoke-static {p0}, LX/XeK;->A05(LX/XeK;)V

    return-void
.end method
