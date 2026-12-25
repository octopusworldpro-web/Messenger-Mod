.class public final Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;->A00:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;->A01:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;)V
    .locals 8

    move-object v1, p0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102cb00021aaaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/5eV;->A02:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    sget-object v0, LX/5eV;->A01:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    iget-object v1, p1, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;->A01:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0xc550

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80t;

    invoke-virtual {v0, p0}, LX/80t;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
