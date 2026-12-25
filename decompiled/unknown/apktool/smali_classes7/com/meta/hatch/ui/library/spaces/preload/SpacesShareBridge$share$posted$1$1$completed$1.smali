.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesShareBridge$share$posted$1$1$completed$1"
    f = "SpacesShareBridge.kt"
    l = {
        0x4c,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $handedOff:LX/20w;

.field public final synthetic $operation:LX/2yF;

.field public final synthetic $payload:Ljava/lang/String;

.field public final synthetic $sourceUrl:Ljava/lang/String;

.field public final synthetic $stagedFile:LX/2yF;

.field public final synthetic $token:Ljava/lang/String;

.field public final synthetic $webView:Lcom/facebook/secure/securewebview/SecureWebView;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/FL5;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->this$0:LX/FL5;

    iput-object p8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$operation:LX/2yF;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$sourceUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$token:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$stagedFile:LX/2yF;

    iput-object p7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$handedOff:LX/20w;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$payload:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->this$0:LX/FL5;

    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$operation:LX/2yF;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$sourceUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$token:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$stagedFile:LX/2yF;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$handedOff:LX/20w;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$payload:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;LX/2yF;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->label:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->this$0:LX/FL5;

    iget-object v9, v0, LX/FL5;->A04:LX/1RQ;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$sourceUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->this$0:LX/FL5;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$token:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/FL5;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$operation:LX/2yF;

    const-string v0, "handoff"

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$stagedFile:LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v10, :cond_6

    check-cast v10, Ljava/io/File;

    iget-object v12, v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A02:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-static {v14}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-interface/range {v9 .. v14}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$handedOff:LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->this$0:LX/FL5;

    iget-object v7, v8, LX/FL5;->A05:LX/3F1;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$payload:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$operation:LX/2yF;

    const/4 v2, 0x0

    const/16 v0, 0x2c

    invoke-static {v5, v8, v6, v2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    iput v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->label:I

    invoke-static {p0, v7, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0Cn;

    iget-object v8, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v7, v11, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$operation:LX/2yF;

    const-string v0, "write"

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->this$0:LX/FL5;

    iget-object v0, v9, LX/FL5;->A06:LX/3F1;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->$stagedFile:LX/2yF;

    const/4 v10, 0x0

    const/16 v11, 0x37

    new-instance v5, LX/Dwn;

    invoke-direct/range {v5 .. v11}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;->label:I

    invoke-static {p0, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
