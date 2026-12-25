.class public final Lcom/facebook/rsys/livewith/gen/LiveWithStarter$CProxy;
.super Lcom/facebook/rsys/livewith/gen/LiveWithStarter;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/aOQ;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livewith/gen/LiveWithStarter;
.end method

.method public static native liveSwap(Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;ZIILcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;Lcom/facebook/rsys/base/gen/FeatureHolder;Ljava/util/ArrayList;)V
.end method

.method public static native nativeGetMcfTypeId()J
.end method
