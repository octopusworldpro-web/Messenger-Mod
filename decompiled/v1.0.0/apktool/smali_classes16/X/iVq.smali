.class public final LX/iVq;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVq;->$t:I

    iput-object p1, p0, LX/iVq;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/iVq;->A07:Ljava/lang/Object;

    iget p0, p1, LX/iVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVq;->A00:I

    iget-object v0, p1, LX/iVq;->A08:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iVq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iVq;->A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fcl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fcl;->A00(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iVq;->A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->access$fetchSignInWithGoogleCredentials(Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iVq;->A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/gnb;LX/imm;LX/Vsu;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iVq;->A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;

    invoke-static {v0, p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;->A00(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iVq;->A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A00(LX/ifX;LX/hAZ;LX/iid;Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iVq;->A01(Ljava/lang/Object;LX/iVq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;->AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
