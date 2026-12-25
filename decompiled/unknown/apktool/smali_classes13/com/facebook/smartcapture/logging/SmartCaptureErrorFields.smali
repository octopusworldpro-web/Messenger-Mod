.class public final Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final ERROR_MESSAGE:Ljava/lang/String; = "error_message"

.field public static final EXCEPTION_MESSAGE:Ljava/lang/String; = "exception_message"

.field public static final EXCEPTION_TYPE:Ljava/lang/String; = "exception_type"

.field public static final PLATFORM_PACKAGES:Ljava/util/List;


# instance fields
.field public final reportedErrors:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->Companion:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

    const-string v3, "android."

    const-string v2, "kotlin."

    const-string v1, "java."

    const-string v0, "javax."

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->PLATFORM_PACKAGES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->reportedErrors:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getPLATFORM_PACKAGES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->PLATFORM_PACKAGES:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final buildIfFirst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 5

    const-string v2, "error"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->Companion:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

    invoke-virtual {v4, p1}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->reportedErrors:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_message"

    invoke-virtual {v4, p2}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {v4, p3}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->access$unwrap(Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->platformExceptionType(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "exception_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
