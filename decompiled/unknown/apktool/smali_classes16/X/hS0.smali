.class public final LX/hS0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:LX/hGo;

.field public A03:LX/hc4;

.field public A04:LX/hXM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/hS0;->A01:Ljava/util/Map;

    .line 268435464
    .line 268435465
    const-string v0, "GET"

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/hS0;->A00:Ljava/lang/String;

    .line 268435468
    .line 268435469
    new-instance v0, LX/hGo;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, LX/hGo;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/hS0;->A02:LX/hGo;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/gqz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/hS0;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/gqz;->A04:LX/hc4;

    iput-object v0, p0, LX/hS0;->A03:LX/hc4;

    iget-object v0, p1, LX/gqz;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/hS0;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/gqz;->A05:LX/hXM;

    iput-object v0, p0, LX/hS0;->A04:LX/hXM;

    iget-object v1, p1, LX/gqz;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/hS0;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, p0, LX/hS0;->A02:LX/hGo;

    return-void

    :cond_0
    invoke-static {v1}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/gqz;
    .locals 6

    iget-object v5, p0, LX/hS0;->A03:LX/hc4;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/hS0;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0}, LX/hGo;->A01()LX/iAM;

    move-result-object v3

    iget-object v2, p0, LX/hS0;->A04:LX/hXM;

    iget-object v1, p0, LX/hS0;->A01:Ljava/util/Map;

    sget-object v0, LX/hdb;->A07:[B

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_0
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/gqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gqz;->A04:LX/hc4;

    iput-object v4, v1, LX/gqz;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/gqz;->A03:LX/iAM;

    iput-object v2, v1, LX/gqz;->A05:LX/hXM;

    iput-object v0, v1, LX/gqz;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v1}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "url == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 2

    const-class v1, Ljava/lang/Object;

    iget-object v0, p0, LX/hS0;->A01:Ljava/util/Map;

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/hS0;->A01:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, LX/hS0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v5, "ws:"

    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "http:"

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hG1;

    invoke-direct {v1}, LX/hG1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/hG1;->A01(Ljava/lang/String;LX/hc4;)V

    invoke-virtual {v1}, LX/hG1;->A00()LX/hc4;

    move-result-object v0

    iput-object v0, p0, LX/hS0;->A03:LX/hc4;

    return-void

    :cond_1
    const-string/jumbo v5, "wss:"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https:"

    goto :goto_0
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, p1, p2}, LX/hGo;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hS0;->A02:LX/hGo;

    invoke-static {p1}, LX/iAM;->A02(Ljava/lang/String;)V

    invoke-static {p2, p1}, LX/iAM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/hGo;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, LX/hGo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A05(Ljava/lang/String;LX/hXM;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v1, "method "

    if-nez p2, :cond_1

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PROPPATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REPORT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, " must have a request body."

    invoke-static {v1, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object p1, p0, LX/hS0;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/hS0;->A04:LX/hXM;

    return-void

    :cond_3
    const-string v0, " must not have a request body."

    invoke-static {v1, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "method.isEmpty() == true"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/hWl;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xa6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    iget-object v0, p0, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1, v3}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A07(LX/iAM;)V
    .locals 1

    invoke-virtual {p1}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, p0, LX/hS0;->A02:LX/hGo;

    return-void
.end method
