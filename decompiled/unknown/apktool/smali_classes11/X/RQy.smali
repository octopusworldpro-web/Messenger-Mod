.class public final LX/RQy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQy;->A00:LX/13X;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQy;->A01:LX/13X;

    const v0, 0x1c3ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQy;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQy;->A02:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z
    .locals 5

    sget-object v0, LX/664;->A08:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    sget-object v0, LX/664;->A07:LX/1Aa;

    invoke-interface {p0, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    sget-object v0, LX/664;->A09:LX/1Aa;

    invoke-interface {p0, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    sget-object v0, LX/664;->A06:LX/1Aa;

    invoke-interface {p0, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public A01(Ljava/lang/String;IIZZ)Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/RQy;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x4107b2001437dcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v8, p4

    if-nez v0, :cond_1

    if-nez p5, :cond_1

    iget-object v0, v2, LX/RQy;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/RQy;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGP;

    sget-object v2, LX/QnI;->A05:LX/QnI;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v3, "HeaderRequestController"

    invoke-virtual/range {v1 .. v8}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v12, "opted_out"

    :cond_0
    return-object v12

    :cond_1
    const/4 v12, 0x0

    const/4 v3, 0x1

    if-nez p5, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v4, p1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/RQy;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/RQy;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "banner_not_seen_for_normal_transparency"

    :goto_1
    iget-object v0, v2, LX/RQy;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RGP;

    sget-object v10, LX/QnI;->A04:LX/QnI;

    const/4 v15, 0x0

    const-string v11, "HeaderTransparencyConsent"

    move v13, v5

    move v14, v6

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v1

    :cond_2
    iget-object v0, v2, LX/RQy;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/RQy;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-static {v0, v1, v4, v6}, LX/665;->A02(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "banner_not_seen_for_consent_based_normal_transparency"

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6, v4, v8}, LX/RQy;->A02(ILjava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "not_consented"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A02(ILjava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, LX/RQy;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/RQy;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-static {v0, v1, p2, p1}, LX/665;->A03(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/RQy;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z

    move-result v0

    return v0
.end method
