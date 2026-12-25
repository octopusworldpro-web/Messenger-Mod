.class public final Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;
    .locals 7

    const-string v5, "null"

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v6

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v1, 0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {v4, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {v4, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    move-result-object v1

    :goto_2
    new-instance v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/foa/signalprocessing/FOAFeedItem;-><init>(Lcom/meta/foa/signalprocessing/FOAFeedMediaType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    const-string v1, "FOAFeedItem"

    const-string v0, "Error parsing FOAFeedItem"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/brk;->A00:LX/brk;

    return-object v0
.end method
