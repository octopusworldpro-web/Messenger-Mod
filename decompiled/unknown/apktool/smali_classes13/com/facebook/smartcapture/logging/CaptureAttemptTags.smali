.class public final Lcom/facebook/smartcapture/logging/CaptureAttemptTags;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/logging/CaptureAttemptTags;

.field public static final KEY:Ljava/lang/String; = "capture_attempt_id"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureAttemptTags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newAttemptId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withAttemptId(Lcom/facebook/smartcapture/logging/CommonLoggingFields;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/CommonLoggingFields;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->_tagsMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "capture_attempt_id"

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->featureLevel:LX/gXC;

    iget-object v2, p1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->sessionId:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->submissionId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/gXC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0
.end method
