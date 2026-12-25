.class public abstract LX/9uB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/9uB;->A00:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static A00(LX/9rL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)LX/4V0;
    .locals 41

    move-object/from16 v7, p0

    iget-object v4, v7, LX/9rL;->A06:Landroid/net/Uri;

    iget-object v2, v7, LX/9rL;->A0A:[B

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v1, "User-Agent"

    move-object/from16 v2, p1

    invoke-interface {v0, v1, v2}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v1, v2}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x4623

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_2f

    invoke-virtual {v2, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    invoke-static {v1, v2}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v7, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v2, v3, LX/9rJ;

    if-eqz v2, :cond_9

    move-object v1, v3

    check-cast v1, LX/9rJ;

    :goto_2
    iget-object v1, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_8

    check-cast v3, LX/9rJ;

    :goto_3
    iget-object v1, v3, LX/9rJ;->A0Q:LX/9rG;

    iget-object v1, v1, LX/9rG;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v1, 0x46e7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x81026800041827L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v1, v1, LX/9rJ;->A0Q:LX/9rG;

    iget-object v2, v1, LX/9rG;->A05:Ljava/lang/String;

    const/16 v1, 0x7eb

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v2, "x-fb-info"

    const-string v1, "True"

    invoke-interface {v0, v2, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_3
    iget-wide v3, v7, LX/9rL;->A04:J

    const-wide/16 v11, -0x1

    const-wide/16 v36, 0x0

    cmp-long v1, v3, v36

    if-nez v1, :cond_6

    iget-wide v5, v7, LX/9rL;->A03:J

    cmp-long v1, v5, v11

    if-nez v1, :cond_6

    :goto_4
    const/16 v16, 0x1

    const/4 v15, 0x0

    cmp-long v1, v3, v36

    if-nez v1, :cond_5

    cmp-long v1, v5, v11

    if-nez v1, :cond_5

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-wide v2, v1, LX/9rJ;->A0I:J

    cmp-long v1, v2, v36

    if-lez v1, :cond_4

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget v1, v1, LX/9rJ;->A0F:I

    if-lez v1, :cond_4

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    :cond_4
    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    :goto_5
    sget-object v28, LX/4V0;->A0K:Lorg/apache/http/client/ResponseHandler;

    const/4 v1, 0x2

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const/16 v20, 0x0

    sget-object v1, LX/4V2;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v30

    const-string v9, ""

    new-instance v11, LX/4V3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v6, v11, LX/4V3;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/http/interfaces/RequestPriority;->values()[Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_a

    aget-object v10, v5, v2

    iget v1, v10, Lcom/facebook/http/interfaces/RequestPriority;->requestPriority:I

    move/from16 v8, p6

    if-eq v1, v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    cmp-long v1, v5, v36

    if-eqz v1, :cond_2e

    goto :goto_5

    :cond_6
    iget-wide v5, v7, LX/9rL;->A03:J

    cmp-long v1, v5, v36

    if-eqz v1, :cond_2d

    const-string v2, "bytes="

    const-string v1, "-"

    invoke-static {v2, v3, v4, v1}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    cmp-long v1, v5, v11

    if-eqz v1, :cond_7

    add-long v1, v3, v5

    const-wide/16 v9, 0x1

    sub-long/2addr v1, v9

    invoke-static {v8, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    :cond_7
    const-string v1, "Range"

    invoke-interface {v0, v1, v8}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto/16 :goto_3

    :cond_9
    new-instance v1, LX/9rJ;

    invoke-direct {v1}, LX/9rJ;-><init>()V

    goto/16 :goto_2

    :cond_a
    move-object v10, v6

    :cond_b
    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v5

    new-instance v4, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    iget-object v6, v5, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v6, :cond_d

    iget-object v2, v6, LX/9rG;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v1, LX/9uC;->A08:LX/4Vs;

    invoke-virtual {v4, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX/9uC;->A09:LX/4Vs;

    iget-boolean v2, v6, LX/9rG;->A08:Z

    invoke-virtual {v4, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Z)V

    :cond_d
    sget-object v2, LX/9uC;->A0B:LX/4Vs;

    iget v1, v5, LX/9rJ;->A0H:I

    invoke-static {v1}, LX/9qu;->A00(I)LX/9qu;

    move-result-object v1

    iget-object v1, v1, LX/9qu;->name:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    sget-object v6, LX/9uC;->A05:LX/4Vs;

    iget-wide v1, v5, LX/9rJ;->A0I:J

    invoke-virtual {v4, v6, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;J)V

    sget-object v6, LX/9uC;->A0A:LX/4Vs;

    iget v1, v5, LX/9rJ;->A0G:I

    int-to-long v1, v1

    invoke-virtual {v4, v6, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;J)V

    sget-object v6, LX/9uC;->A07:LX/4Vs;

    iget v1, v5, LX/9rJ;->A0F:I

    int-to-long v1, v1

    invoke-virtual {v4, v6, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;J)V

    sget-object v6, LX/9uC;->A06:LX/4Vs;

    iget v1, v5, LX/9rJ;->A09:I

    int-to-long v1, v1

    invoke-virtual {v4, v6, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;J)V

    iget-object v5, v5, LX/9rJ;->A0Y:Ljava/util/Map;

    sget-object v2, LX/9uC;->A00:LX/4Vs;

    const-string/jumbo v1, "x-fb-abr-bwe"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v4, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_e
    sget-object v2, LX/9uC;->A02:LX/4Vs;

    const-string/jumbo v1, "x-fb-abr-constraint-reason"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v4, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_f
    sget-object v2, LX/9uC;->A03:LX/4Vs;

    const-string/jumbo v1, "x-fb-abr-decision-reason"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v4, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_10
    sget-object v2, LX/9uC;->A01:LX/4Vs;

    const-string/jumbo v1, "x-fb-abr-constraint"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v4, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_11
    sget-object v2, LX/9uC;->A04:LX/4Vs;

    const-string/jumbo v1, "x-fb-abr-quality-label"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v4, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_12
    new-instance v13, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v13, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v8, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v8, :cond_2b

    iget-object v4, v8, LX/9rG;->A01:Ljava/lang/String;

    const-string/jumbo v2, "unknown"

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    move-object v4, v2

    :cond_14
    iget-object v1, v8, LX/9rG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    move-object v2, v1

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player_origin"

    const/16 v5, 0x3a

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3b

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "player_suborigin"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, LX/9rG;->A08:Z

    if-eqz v1, :cond_2a

    const-string v2, "1"

    :goto_7
    const-string v1, "prefetch"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/9rG;->A04:Ljava/lang/String;

    const-string/jumbo v1, "w"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "p"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    const-string v1, "preplay"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v1, :cond_29

    iget-object v4, v1, LX/9rG;->A05:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const-string/jumbo v4, "unknown"

    :cond_19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "video_id"

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    if-nez v2, :cond_28

    const/4 v4, 0x0

    :goto_a
    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-object v5, v2, LX/9rG;->A01:Ljava/lang/String;

    const-string v3, ":"

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-object v2, v2, LX/9rG;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-boolean v2, v2, LX/9rG;->A08:Z

    if-eqz v2, :cond_22

    move-object v3, v12

    :goto_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v5, 0x10102ea00052a46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0P:LX/9rI;

    iget-byte v2, v2, LX/9rI;->A00:B

    if-nez v2, :cond_21

    :goto_c
    move/from16 v15, v16

    :cond_1a
    const-string/jumbo p1, "unknown"

    const-string v40, "TigonDataSource"

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-boolean v2, v2, LX/9rJ;->A0Z:Z

    const-string v6, "forceHttpsForThirdParty"

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v5

    iget-object v5, v5, LX/9rJ;->A0W:Ljava/lang/String;

    if-eqz v5, :cond_1b

    const-string/jumbo v6, "sanitizedUserAgent"

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string/jumbo v5, "surface"

    invoke-virtual {v2, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "purpose"

    invoke-static {v3}, LX/9uD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v12, :cond_1d

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v5, :cond_1d

    const-string/jumbo v3, "w"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    const-string v3, "analytics_purpose"

    invoke-static {v5}, LX/9uD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v15, :cond_20

    const-string v4, "1"

    :goto_d
    const-string/jumbo v3, "urgent_media"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v38, v18

    move-object/from16 v39, v27

    move-object/from16 p2, p1

    move-object/from16 p3, v2

    invoke-direct/range {v38 .. v44}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget v3, v2, LX/9rJ;->A0B:I

    sget-object v21, LX/4Uq;->A0B:LX/4Uq;

    if-eqz v1, :cond_1e

    move-object/from16 v27, v1

    :cond_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81005202d60583L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->headerIterator()Lorg/apache/http/HeaderIterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    :goto_e
    invoke-interface {v2}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Lorg/apache/http/HeaderIterator;->nextHeader()Lorg/apache/http/Header;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v9, 0x8

    const/4 v5, 0x1

    const-string/jumbo v7, "x-fb-abr"

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_20
    const-string v4, "0"

    goto :goto_d

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x10102ea00062a47L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-boolean v2, v2, LX/9rG;->A06:Z

    if-eqz v2, :cond_24

    :cond_23
    :goto_f
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_24
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_25

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_25
    invoke-static {v2}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v2, v2, LX/0jz;->ALs:Z

    if-eqz v2, :cond_26

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-boolean v2, v2, LX/9rG;->A0A:Z

    if-nez v2, :cond_23

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-boolean v2, v2, LX/9rG;->A09:Z

    if-eqz v2, :cond_26

    goto :goto_f

    :cond_26
    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A0Q:LX/9rG;

    iget-boolean v2, v2, LX/9rG;->A07:Z

    if-eqz v2, :cond_27

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_27
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_28
    iget-object v4, v2, LX/9rG;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2a
    const-string v2, "0"

    goto/16 :goto_7

    :cond_2b
    const-string/jumbo p0, "video_unknown"

    goto/16 :goto_8

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v34

    iput-object v10, v11, LX/4V3;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v24, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    const/16 v38, 0x1

    new-instance v16, LX/4V0;

    move/from16 v32, p4

    move/from16 v31, p5

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v29, v0

    move/from16 v33, v3

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v38}, LX/4V0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4V3;LX/5Ka;LX/4Uq;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/5B0;Lcom/google/common/base/Optional;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;IIIIJJZ)V

    return-object v16

    :cond_2d
    const/4 v15, 0x0

    :cond_2e
    invoke-static {v15}, LX/0IB;->A04(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/4XA;)Ljava/util/HashMap;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/4XA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method
