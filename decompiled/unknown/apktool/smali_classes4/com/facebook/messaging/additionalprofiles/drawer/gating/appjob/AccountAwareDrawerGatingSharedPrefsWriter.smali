.class public final Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;)V
    .locals 4

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v3

    new-instance v2, LX/7Ip;

    invoke-direct {v2, p0, p1}, LX/7Ip;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;)V

    iget-object v0, p1, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v2, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "AdditionalProfileWriteDrawerGatingConfig"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForNonUiThread"

    invoke-virtual {v3, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-string v0, "AccountAwareDrawerGatingSharedPrefsWriter"

    iput-object v0, v3, LX/1Ld;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/5NB;->A1I(LX/1Ld;LX/1M6;)V

    return-void
.end method

.method public static final A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, LX/2yt;->A07:LX/2yt;

    invoke-interface {v1, p0, v0}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const v0, 0xd1bf

    return v0
.end method

.method public F22(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;)V

    return-void
.end method
