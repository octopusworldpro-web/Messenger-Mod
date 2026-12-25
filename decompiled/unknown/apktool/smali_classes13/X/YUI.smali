.class public final LX/YUI;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YUI;->$t:I

    iput-object p1, p0, LX/YUI;->A0C:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v2, p0, LX/YUI;->$t:I

    iput-object p1, p0, LX/YUI;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/YUI;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YUI;->A01:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/YUI;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Xxv;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/YUI;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v9, v8

    invoke-static/range {v0 .. v9}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A00(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;Lcom/facebook/models/ModelMetadata;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
