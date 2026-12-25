.class public final LX/1i0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Mn;

.field public final A01:LX/3Ec;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/2y3;

.field public final A06:LX/1hy;

.field public final A07:LX/1hx;


# direct methods
.method public constructor <init>(LX/1hy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i0;->A03:LX/13X;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i0;->A04:LX/13X;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2y3;

    iput-object v0, p0, LX/1i0;->A05:LX/2y3;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i0;->A02:LX/13X;

    const/16 v0, 0x422b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hx;

    iput-object v1, p0, LX/1i0;->A07:LX/1hx;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v0, p0, LX/1i0;->A00:LX/1Mn;

    iput-object p1, p0, LX/1i0;->A06:LX/1hy;

    invoke-virtual {v1, p1}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    iput-object v0, p0, LX/1i0;->A01:LX/3Ec;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v0, LX/3Ec;->A0F:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public A01()J
    .locals 4

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v2, v0, LX/3Ec;->A09:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A02()J
    .locals 7

    iget-object v0, p0, LX/1i0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v5

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v0, LX/3Ec;->A0E:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sub-long/2addr v5, v1

    return-wide v5

    :cond_0
    const-wide/16 v5, -0x1

    return-wide v5
.end method

.method public A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A0D:LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1i0;->A06:LX/1hy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported push notification service type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A06:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "https://android.googleapis.com/gcm/send"

    return-object v0

    :pswitch_1
    const-string v0, "https://fcm.googleapis.com/fcm/send"

    return-object v0

    :pswitch_2
    const-string v0, "https://api.amazon.com/messaging/registrations/"

    return-object v0

    :pswitch_3
    const-string v0, "https://nnapi.ovi.com/nnapi/2.0/send"

    return-object v0

    :pswitch_4
    const/16 v0, 0x5e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public A05()V
    .locals 7

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v6

    iget-object v5, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v5, LX/3Ec;->A0D:LX/1Aa;

    const-string v4, ""

    invoke-interface {v6, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v5, LX/3Ec;->A0C:LX/1Aa;

    invoke-interface {v6, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v5, LX/3Ec;->A00:LX/1Aa;

    const/4 v3, 0x0

    invoke-interface {v6, v0, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v5, LX/3Ec;->A02:LX/1Aa;

    invoke-interface {v6, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v5, LX/3Ec;->A03:LX/1Aa;

    invoke-interface {v6, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v2, v5, LX/3Ec;->A07:LX/1Aa;

    iget-object v0, p0, LX/1i0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v5, LX/3Ec;->A05:LX/1Aa;

    invoke-interface {v6, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/3Ec;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, v5, LX/3Ec;->A0G:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public A06()V
    .locals 4

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v2, v0, LX/3Ec;->A0E:LX/1Aa;

    iget-object v0, p0, LX/1i0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method public A07()V
    .locals 3

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A05:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 11

    iget-object v0, p0, LX/1i0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iget-object v7, p0, LX/1i0;->A03:LX/13X;

    invoke-static {v7}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v3, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v4, v3, LX/3Ec;->A0D:LX/1Aa;

    invoke-interface {v2, v4, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v4, v3, LX/3Ec;->A07:LX/1Aa;

    invoke-interface {v2, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v4, v3, LX/3Ec;->A09:LX/1Aa;

    invoke-interface {v2, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v4, v3, LX/3Ec;->A08:LX/1Aa;

    invoke-interface {v2, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v1, v3, LX/3Ec;->A00:LX/1Aa;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v10, p0, LX/1i0;->A04:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v3, LX/3Ec;->A02:LX/1Aa;

    invoke-interface {v2, v9, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v6, p0, LX/1i0;->A00:LX/1Mn;

    sget-object v5, LX/1OJ;->A0R:LX/1OJ;

    invoke-virtual {v6, p1, v5}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/3Ec;->A03:LX/1Aa;

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/1i0;->A00()I

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eq p3, v0, :cond_0

    const/4 v8, 0x1

    iget-object v0, v3, LX/3Ec;->A0F:LX/1Aa;

    invoke-interface {v2, v0, p3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :cond_0
    invoke-virtual {p0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_1

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-string v8, ""

    invoke-interface {v0, v9, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1i0;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, p1, v5}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/3Ec;->A05:LX/1Aa;

    invoke-interface {v2, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_2
    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_3
    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0
.end method

.method public A09()Z
    .locals 4

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v3

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A00:LX/1Aa;

    const/high16 v0, -0x80000000

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 3

    iget-object v0, p0, LX/1i0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A05:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
