.class public final LX/RIS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x805f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIS;->A02:LX/13X;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIS;->A00:LX/13X;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/RIS;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/RIS;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4U3;

    iget-object v2, p0, LX/RIS;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v1

    invoke-static {v2}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;

    invoke-direct {v4, v1, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-object p2, v4, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A01:Ljava/lang/String;

    iput-object p3, v4, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A02:Ljava/lang/String;

    iput-object p4, v4, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v5

    sget-object v2, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v7, 0x1

    const/16 v0, 0x30f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    return-void
.end method
