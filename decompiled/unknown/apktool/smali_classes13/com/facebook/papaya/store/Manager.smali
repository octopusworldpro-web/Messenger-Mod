.class public final Lcom/facebook/papaya/store/Manager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/papaya/store/Manager;

.field public static final stores:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/papaya/store/Manager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/papaya/store/Manager;->INSTANCE:Lcom/facebook/papaya/store/Manager;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/papaya/store/Manager;->stores:Ljava/util/Map;

    const-string v0, "papaya-store"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeAddLogSink(Ljava/lang/String;ILcom/facebook/papaya/log/LogSink;)V
.end method

.method public static final native nativeRegisterStore(Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/papaya/store/PapayaStore;
.end method

.method public static final native nativeRemoveLogSink(Ljava/lang/String;)V
.end method

.method public static final native nativeUnregisterStore(Ljava/lang/String;)V
.end method
