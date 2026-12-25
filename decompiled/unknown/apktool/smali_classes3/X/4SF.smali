.class public final LX/4SF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdateAccountRecoveryIdConditionalWorkerInfo"


# instance fields
.field public final A00:LX/4SH;

.field public final A01:LX/0cF;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4SG;->A00:LX/4SG;

    iput-object v0, p0, LX/4SF;->A02:LX/0cF;

    new-instance v1, LX/4SH;

    invoke-direct {v1}, LX/4SH;-><init>()V

    sget-object v0, LX/4SI;->A00:LX/4SI;

    iput-object v1, p0, LX/4SF;->A00:LX/4SH;

    iput-object v0, p0, LX/4SF;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4SF;->A02:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    invoke-virtual {v1}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4SF;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4SF;->A00:LX/4SH;

    iget-object v3, v0, LX/4SH;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v0, LX/4SH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "orca_registration/account_recovery_id_version"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "UpdateAccountRecoveryIdConditionalWorkerInfo"

    return-object v0
.end method
