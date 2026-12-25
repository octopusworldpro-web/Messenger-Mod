.class public final LX/aeT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/a7B;

.field public A03:LX/aFj;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/aeT;)V
    .locals 7

    iget-object v2, p0, LX/aeT;->A03:LX/aFj;

    if-eqz v2, :cond_0

    iget v1, p0, LX/aeT;->A00:I

    iget-object v0, p0, LX/aeT;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/aeT;->A04:Ljava/lang/Boolean;

    iget-object v1, p0, LX/aeT;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/aeT;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/aeT;->A05:Ljava/util/List;

    iget v0, p0, LX/aeT;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v1, v2, LX/aFj;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iget-object v6, p0, LX/aeT;->A02:LX/a7B;

    const/4 v0, 0x6

    new-instance v5, LX/VVY;

    invoke-direct {v5, v2, p0, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/VRD;

    invoke-direct {v4, p0, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    if-nez v1, :cond_2

    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "No consumer identity"

    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/VRD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    const-class v0, LX/J4R;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcIdentityLookupMutation.BuilderForRequest"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/JLA;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A02:Ljava/lang/String;

    const/16 v0, 0x101

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x102

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v1}, LX/1Jn;-><init>(LX/1Jn;I)V

    invoke-virtual {p0, v0}, LX/JLA;->A01(LX/1Jn;)LX/JLA;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    iget-object v0, v6, LX/a7B;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/b6W;

    invoke-direct {v1, v6, v5, v4, v0}, LX/b6W;-><init>(LX/a7B;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-static {v1, v2, v3, v4, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(LX/aFj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p1, LX/aFj;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/aFj;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/aeT;->A02:LX/a7B;

    const/4 v0, 0x1

    new-instance v4, LX/SsP;

    invoke-direct {v4, v0, p2, p0, p1}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/VUW;

    invoke-direct {v6, p3, p0, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, LX/J4Q;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCompleteIdentityValidationMutation.BuilderForRequest"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JL9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x100

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v7, v3, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/JL9;->A01(LX/1Jn;)LX/JL9;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    iget-object v0, v5, LX/a7B;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/b6W;

    invoke-direct {v1, v5, v4, v6, v0}, LX/b6W;-><init>(LX/a7B;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v3, v6, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "Missing idValidationSessionId or validationData"

    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A02(LX/aFj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFj;->A0D:Ljava/util/List;

    move-object v10, p3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/aeT;->A02:LX/a7B;

    const/4 v7, 0x0

    new-instance v6, LX/VUq;

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v5, LX/VUW;

    invoke-direct {v5, p3, p0, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, LX/J4T;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcPrepareSrcProfileMutation.BuilderForRequest"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JLC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x104

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v1}, LX/1Jn;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v0}, LX/JLC;->A01(LX/1Jn;)LX/JLC;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    iget-object v0, v4, LX/a7B;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/b6W;

    invoke-direct {v1, v4, v6, v5, v0}, LX/b6W;-><init>(LX/a7B;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xa

    invoke-static {v1, v2, v3, v5, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "ID_TOKEN_EMPTY"

    const-string v1, "Missing idTokens"

    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A03(LX/aFj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/aFj;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "Missing idLookupSessionId"

    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/aeT;->A02:LX/a7B;

    iget-object v1, p1, LX/aFj;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    const/4 v0, 0x2

    new-instance v4, LX/SsP;

    invoke-direct {v4, v0, p2, p0, p1}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v6, LX/VUW;

    invoke-direct {v6, p3, p0, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const-class v3, LX/J4S;

    const-string v0, "create"

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcInitiateIdentityValidationMutation.BuilderForRequest"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/JLB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x103

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A02:Ljava/lang/String;

    const/16 v0, 0x101

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/16 v0, 0x90e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/JLB;->A01(LX/1Jn;)LX/JLB;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    iget-object v0, v5, LX/a7B;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/b6W;

    invoke-direct {v1, v5, v6, v4, v0}, LX/b6W;-><init>(LX/a7B;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v6, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
