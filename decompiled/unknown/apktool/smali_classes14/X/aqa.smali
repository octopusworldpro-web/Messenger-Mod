.class public final LX/aqa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A01:LX/0nX;

.field public A02:LX/13X;

.field public A03:LX/13X;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/16 v0, 0x39

    new-instance v4, LX/WMI;

    invoke-direct {v4, p3, p4, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_pin"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v5, LX/Z13;

    invoke-direct {v5}, LX/Z13;-><init>()V

    move-object v6, p1

    invoke-static {v5, p1}, LX/aqa;->A01(LX/WMQ;LX/aqa;)LX/KD7;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/iKh;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/WMQ;LX/aqa;)LX/KD7;
    .locals 1

    invoke-static {}, LX/lRN;->A00()LX/59G;

    move-result-object v0

    iput-object v0, p0, LX/WMQ;->A00:LX/59G;

    iget-object v0, p1, LX/aqa;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    return-object v0
.end method

.method public static A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "logging_id"

    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/Z7x;

    sget-object v6, LX/bxN;->A00:LX/bxN;

    const v7, 0x7dc1dd0

    const-wide/32 v9, 0x21cfb69a

    const/4 v8, 0x0

    const-string v3, "FBPayFetchPINStatusQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1, v8}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    invoke-static {p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/bR2;

    invoke-direct {v0, p0, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const-string v0, "fbp_experience_type"

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v3, "PAYMENT_SETTINGS"

    const-string v4, "payment_type"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "AUTH_CSC"

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "CREDENTIAL_ID"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/16 v0, 0x3f

    new-instance v7, LX/WMI;

    invoke-direct {v7, v0}, LX/WMI;-><init>(I)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_pin"

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_new_pin"

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p5}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_password_bypass_token_proxy"

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fbpay_experience_type"

    invoke-virtual {v7, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/aqa;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v7, v0, v1, p6}, LX/aqa;->A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "csc"

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cred_id"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v8, LX/Z14;

    invoke-direct {v8}, LX/Z14;-><init>()V

    invoke-static {v8, p0}, LX/aqa;->A01(LX/WMQ;LX/aqa;)LX/KD7;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v4, LX/iKh;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    const/4 v2, 0x1

    new-instance v3, LX/WMI;

    invoke-direct {v3, v2}, LX/WMI;-><init>(I)V

    invoke-static {p2}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_pin"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "payments_protected"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "payment_type"

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/aqa;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v3, v0, v1, p4}, LX/aqa;->A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/Z12;

    invoke-direct {v4}, LX/Z12;-><init>()V

    invoke-static {v4, p0}, LX/aqa;->A01(LX/WMQ;LX/aqa;)LX/KD7;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v1, LX/iKh;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    const/16 v0, 0x41

    new-instance v4, LX/WMI;

    invoke-direct {v4, v0}, LX/WMI;-><init>(I)V

    invoke-static {p2}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_password_bypass_token_proxy"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v4, v0, p3, p4}, LX/aqa;->A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/Z15;

    invoke-direct {v5}, LX/Z15;-><init>()V

    invoke-static {v5, p0}, LX/aqa;->A01(LX/WMQ;LX/aqa;)LX/KD7;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/iKh;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    const/16 v0, 0x41

    new-instance v4, LX/WMI;

    invoke-direct {v4, v0}, LX/WMI;-><init>(I)V

    invoke-static {p2}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "fbpay_pin"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v4, v0, p3, p4}, LX/aqa;->A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/Z15;

    invoke-direct {v5}, LX/Z15;-><init>()V

    invoke-static {v5, p0}, LX/aqa;->A01(LX/WMQ;LX/aqa;)LX/KD7;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, LX/iKh;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
