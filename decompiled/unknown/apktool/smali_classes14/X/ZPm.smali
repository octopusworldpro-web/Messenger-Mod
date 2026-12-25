.class public final LX/ZPm;
.super LX/aLz;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/aFy;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/alS;

.field public final A08:Lcom/google/common/base/Function;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZPm;->A06:LX/13Y;

    const/16 v0, 0x41f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZPm;->A04:LX/13Y;

    const v0, 0x1412b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZPm;->A02:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZPm;->A03:LX/13Y;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZPm;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/aFy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object v1, v0, LX/aFy;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/ZPm;->A01:LX/aFy;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/ZPm;->A00:Landroid/content/Context;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    iput-object v0, p0, LX/ZPm;->A07:LX/alS;

    sget-object v0, LX/Y7c;->A00:LX/Y7c;

    iput-object v0, p0, LX/ZPm;->A08:Lcom/google/common/base/Function;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/4Ur;
    .locals 4

    new-instance v2, LX/4Up;

    invoke-direct {v2}, LX/4Up;-><init>()V

    const-string v3, "/v6.0/"

    const-string v0, "/"

    invoke-static {v3, p1, v0, p0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-static {v3, p1, v0, p0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "utf-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4Up;->A0O:Z

    :cond_0
    iput-object v1, v2, LX/4Up;->A0F:Ljava/lang/String;

    const-string v0, "GraphQLPaymentsFetcher"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v2, LX/4Up;->A0E:Ljava/lang/String;

    iput-object p2, v2, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/bNQ;
    .locals 13

    move-object v4, p0

    iget-object v0, p0, LX/ZPm;->A07:LX/alS;

    check-cast v0, LX/ZJ8;

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100eb01300ba3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v2, LX/GSD;

    invoke-direct/range {v2 .. v12}, LX/GSD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, p0, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v11, v0, v5}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, p0

    invoke-static/range {v5 .. v10}, LX/ZPm;->A02(LX/ZPm;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v2, LX/S3E;

    move-object v5, v9

    move-object v6, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v8}, LX/S3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/ZPm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbQ;

    iget-object v0, v0, LX/BbQ;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v2}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/ZPm;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    move-object v4, p1

    move-object v5, p5

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, p3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    const-string v3, "credit_card"

    const-string v0, "\\s+"

    invoke-static {p3, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "cred_id"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "device_key"

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v3, p0, LX/ZPm;->A00:Landroid/content/Context;

    if-nez p5, :cond_0

    const-string v5, "UNKNOWN"

    :cond_0
    iget-object v0, p0, LX/ZPm;->A07:LX/alS;

    check-cast v0, LX/ZJ8;

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081c000d3a9fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p3

    const/4 p0, 0x0

    invoke-static/range {v3 .. v9}, LX/aLz;->A07(Landroid/content/Context;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, LX/lRe;->A00(Landroidx/lifecycle/LiveData;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "secret_and_key"

    const-string v1, "proof."

    const-string v0, "."

    invoke-static {v1, p4, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    invoke-virtual {p0, p3}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v3

    iget-object v2, p0, LX/ZPm;->A01:LX/aFy;

    invoke-static {v2, v3}, LX/ZPm;->A05(LX/aFy;LX/ZPo;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "cred_id"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_key"

    invoke-virtual {v3}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    const-string v0, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_key"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/aFy;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A15(Ljava/lang/Object;)V

    const-string v0, "signature"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "csc"

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/ZPm;->A00:Landroid/content/Context;

    const/4 p0, 0x0

    const/4 v1, 0x0

    const-string v2, "IAB_AUTOFILL"

    move-object v3, p4

    invoke-static/range {v0 .. v6}, LX/aLz;->A07(Landroid/content/Context;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, LX/lRe;->A00(Landroidx/lifecycle/LiveData;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/ZPm;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LX/ZPm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object p0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    const-string v1, "access_token"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lorg/apache/http/NameValuePair;

    filled-new-array {v0}, [Lorg/apache/http/NameValuePair;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/aFy;LX/ZPo;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Vmy;

    invoke-direct {v0, p1, p0, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00(Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, p0, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A07(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ZPf;
    .locals 13

    move-object v6, p0

    iget-object v0, p0, LX/ZPm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v5, LX/UU4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v1, "autofill_key"

    new-instance v0, LX/ZPo;

    invoke-direct {v0, v1}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v12

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v12}, LX/ZPm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/bNQ;

    move-result-object v4

    iget-object v0, p0, LX/ZPm;->A07:LX/alS;

    check-cast v0, LX/ZJ8;

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81081c00143aa4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OK"

    invoke-static {v0}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    monitor-enter v5

    :try_start_0
    iput-object v0, v5, LX/UU4;->A00:LX/akh;

    invoke-static {v5}, LX/UU4;->A00(LX/UU4;)LX/akh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x3

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v5, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/lVG;

    invoke-direct {v0, v4, v1}, LX/lVG;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/lVG;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, LX/ZPm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/ZPo;

    invoke-direct {v0, v1}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, LX/ZPm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/bNQ;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v5, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/lVG;

    invoke-direct {v2, v3, v0}, LX/lVG;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v5, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/lVG;

    invoke-direct {v0, v4, v1}, LX/lVG;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v0}, [LX/lVG;

    move-result-object v1

    :goto_1
    new-instance v0, LX/ZPf;

    invoke-direct {v0, v1}, LX/ZPf;-><init>([LX/lVG;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A08(Ljava/lang/String;)LX/ZPo;
    .locals 3

    iget-object v0, p0, LX/ZPm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/ZPo;

    invoke-direct {v2, v0}, LX/ZPo;-><init>(Ljava/lang/String;)V

    const-string v0, "autofill_key"

    new-instance v1, LX/ZPo;

    invoke-direct {v1, v0}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method
