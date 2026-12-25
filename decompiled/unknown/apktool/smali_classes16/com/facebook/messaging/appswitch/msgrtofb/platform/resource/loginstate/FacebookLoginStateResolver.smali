.class public final Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iid;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/hAZ;


# virtual methods
.method public GA6(LX/ifX;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/iW4;

    iget v0, v6, LX/iW4;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_b

    iget-object p1, v6, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p1, LX/ifX;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/hEh;

    iget-object v6, v1, LX/hEh;->A00:Ljava/util/List;

    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDK;

    iget-object v2, v0, LX/hDK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/hDK;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A05:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    :goto_2
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A02:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A03:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A04:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    iget-object v3, p0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, p1

    check-cast v2, LX/i0F;

    iget-object v0, v2, LX/i0F;->A01:LX/go3;

    invoke-virtual {v0}, LX/go3;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v0, v0, LX/i0E;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v6, v5}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {v1, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/hCe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/hCe;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDK;

    iget-object v1, v0, LX/hDK;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/hDK;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    check-cast p1, LX/i0F;

    iget-object v2, p1, LX/i0F;->A04:LX/fLg;

    new-instance v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/OnFacebookAccountCheckDetails;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/OnFacebookAccountCheckDetails;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "FacebookLoginStateResolver"

    const-string v0, "Account check details not published"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
