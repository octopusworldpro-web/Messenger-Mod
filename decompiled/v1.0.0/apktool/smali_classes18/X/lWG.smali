.class public final LX/lWG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public recvd:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "recvd"
    .end annotation
.end field

.field public sent:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    const-string v3, "GiB"

    const-string v2, "TiB"

    const-string v1, "KiB"

    const-string v0, "MiB"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v8

    long-to-double v4, p0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v6

    const/4 v3, 0x0

    :goto_0
    cmpl-double v0, v4, v6

    if-ltz v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    div-double/2addr v4, v6

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aget-object v1, v8, v3

    const-string v0, "%.01f %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "can\'t format negative byte counts"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/lWG;->sent:J

    invoke-static {v0, v1}, LX/lWG;->A00(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/lWG;->recvd:J

    invoke-static {v0, v1}, LX/lWG;->A00(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s sent, %s recvd"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
