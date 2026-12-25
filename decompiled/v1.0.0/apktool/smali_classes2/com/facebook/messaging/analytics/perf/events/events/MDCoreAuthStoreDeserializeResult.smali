.class public final Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string/jumbo v3, "mdcore_"

    const-string v2, "_"

    const-string v0, "_deserialize"

    invoke-static {v3, p1, v2, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "mdcore/auth_store/"

    const-string v3, "/"

    const-string v0, "_deserialize_result"

    invoke-static {v4, p1, v3, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_source"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_item_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_payload_bytes"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/3Ep;->A04:Ljava/util/Map;

    invoke-static {v3, p8, p9, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v0, "_success_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_implementation"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput p5, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;->A00:I

    return-void
.end method
