.class public final LX/cLi;
.super Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/cLh;

.field public final synthetic A01:Lcom/facebook/rsys/sdk/RsysSdkImpl;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/cLh;Lcom/facebook/rsys/sdk/RsysSdkImpl;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/cLi;->A00:LX/cLh;

    iput-object p2, p0, LX/cLi;->A01:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iput-object p3, p0, LX/cLi;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioStateManagerProxy(Ljava/lang/String;)Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCall(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cLi;->A00:LX/cLh;

    iget-object v0, v1, LX/cLh;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v13, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, v1, LX/cLh;->A00:LX/B0P;

    iget-object v9, v1, LX/cLh;->A03:LX/d0t;

    iget-object v1, p0, LX/cLi;->A01:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v5, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:LX/cM0;

    iget-object v4, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    iget-object v10, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AnE;

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget-boolean v14, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0I:Z

    iget-object v12, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/lang/Integer;

    new-instance v3, LX/cLk;

    invoke-direct/range {v3 .. v14}, LX/cLk;-><init>(Landroid/content/Context;LX/cM0;LX/B0P;Lcom/facebook/rsys/callcontext/gen/CallContext;Lcom/facebook/rsys/callmanager/gen/CallApi;LX/d0t;Lcom/facebook/rsys/execution/gen/TaskExecutor;LX/AnE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v2, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cLk;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:LX/PoK;

    invoke-virtual {v3, v0}, LX/cLk;->A8Z(LX/fNF;)V

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cLi;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/cLl;

    invoke-direct {v0, v3}, LX/cLl;-><init>(LX/BVV;)V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCallRemoved(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 0

    return-void
.end method
