.class public final LX/Flg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gla;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4016d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Flg;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "getContext"

    return-object v0
.end method

.method public bridge synthetic EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 19

    move-object/from16 v1, p2

    check-cast v1, Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;

    move-object/from16 v4, p1

    invoke-static {v1, v4}, LX/Dw6;->A0l(Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "appID"

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Flg;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/EiG;

    invoke-direct {v3, v4, v1}, LX/EiG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;)V

    const/16 v18, 0x0

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    if-eqz v7, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "app_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "extension_uri"

    invoke-static {v1, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v1, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-static {v1, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v6, LX/E8O;

    sget-object v11, LX/VJb;->A00:LX/VJb;

    const v12, -0x10d52af5    # -5.2870005E28f

    const-wide v14, 0xdc9f19f2L

    const/16 v13, 0x180

    const-string v7, "PlatformGetContextMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/E7R;

    invoke-direct {v0, v3, v1}, LX/E7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
