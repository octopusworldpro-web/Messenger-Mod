.class public final LX/kuA;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuA;->$t:I

    iput-object p1, p0, LX/kuA;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p0

    iget v2, p0, LX/kuA;->$t:I

    iput-object p1, p0, LX/kuA;->A04:Ljava/lang/Object;

    iget v1, p0, LX/kuA;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuA;->A00:I

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/kuA;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/kuA;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move-object v13, p0

    invoke-static/range {v6 .. v13}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->access$fetchCredential(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZLX/imd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
