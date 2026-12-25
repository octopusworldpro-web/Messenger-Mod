.class public abstract Lcom/facebook/rsys/callintent/gen/CallIntentFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract asyncDestroy()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;
.end method

.method public abstract createCallIntentAsync(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract destroy()V
.end method

.method public abstract getPerfLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;
.end method

.method public abstract registerUser(Lcom/facebook/rsys/callintent/gen/SignalingUserContext;)V
.end method

.method public abstract unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryUnregisterCallback;)V
.end method
