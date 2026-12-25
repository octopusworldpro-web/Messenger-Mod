.class public final LX/i2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnq;


# instance fields
.field public final A00:LX/1dn;

.field public final A01:LX/3mV;

.field public final A02:LX/IxB;

.field public final A03:LX/ajG;


# direct methods
.method public constructor <init>(LX/1dn;LX/3mV;LX/IxB;LX/ajG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/i2D;->A02:LX/IxB;

    iput-object p1, p0, LX/i2D;->A00:LX/1dn;

    iput-object p2, p0, LX/i2D;->A01:LX/3mV;

    iput-object p4, p0, LX/i2D;->A03:LX/ajG;

    return-void
.end method


# virtual methods
.method public A00()LX/h7p;
    .locals 10

    iget-object v1, p0, LX/i2D;->A00:LX/1dn;

    const-string v0, "cs_key"

    const/4 v9, 0x0

    invoke-virtual {v1, v0}, LX/1dn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    new-instance v3, LX/h4e;

    invoke-direct {v3, v0}, LX/h4e;-><init>(LX/1dg;)V

    new-instance v2, LX/1dq;

    invoke-direct {v2}, LX/1dq;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/h7p;

    invoke-direct {v0, v3, v2, v1, v1}, LX/h7p;-><init>(LX/h4e;LX/1dq;ZZ)V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LX/hOI;->A00:LX/hOI;

    invoke-virtual {v0, v1}, LX/hOI;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v5

    const-string v0, "config"

    invoke-virtual {v5, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    const-string/jumbo v0, "urlConfigs"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A02(Ljava/lang/String;)LX/1dg;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    new-instance v7, LX/1dg;

    invoke-direct {v7}, LX/1dg;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/go5;

    invoke-virtual {v0}, LX/go5;->A00()Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v1

    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    const-string v0, "key"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    :catch_1
    move-object v4, v9

    :goto_2
    :try_start_4
    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    :catch_2
    :try_start_5
    const-string v0, "cooldownSec"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    :catch_3
    const-wide/16 v2, 0x0

    :goto_3
    :try_start_6
    new-instance v1, LX/gko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gko;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/gko;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/gko;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, LX/h4e;

    invoke-direct {v4, v7}, LX/h4e;-><init>(LX/1dg;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    const-string v0, "lastPingStartTimeMap"

    invoke-virtual {v5, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v7

    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_4
    const/4 v7, 0x0

    :goto_4
    :try_start_8
    new-instance v3, LX/1dq;

    invoke-direct {v3}, LX/1dq;-><init>()V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A01()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/29j;->A0e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/29j;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    const-string v0, " not found"

    invoke-static {v2, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :cond_3
    const-string/jumbo v0, "node is not numeric"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_4
    const/4 v2, 0x0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    const-string v0, "carrierSignalEnabled"

    invoke-virtual {v5, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v1

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_5
    const/4 v1, 0x0

    :goto_7
    :try_start_a
    const-string/jumbo v0, "periodicPingActionNotPersisted"

    invoke-virtual {v5, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :catch_6
    :try_start_b
    new-instance v0, LX/h7p;

    invoke-direct {v0, v4, v3, v1, v2}, LX/h7p;-><init>(LX/h4e;LX/1dq;ZZ)V

    return-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    new-instance v3, LX/h4e;

    invoke-direct {v3, v0}, LX/h4e;-><init>(LX/1dg;)V

    new-instance v2, LX/1dq;

    invoke-direct {v2}, LX/1dq;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/h7p;

    invoke-direct {v0, v3, v2, v1, v1}, LX/h7p;-><init>(LX/h4e;LX/1dq;ZZ)V

    return-object v0
.end method

.method public CFA()LX/1dg;
    .locals 4

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    iget-object v0, p0, LX/i2D;->A03:LX/ajG;

    new-instance v1, LX/i1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i1i;->A00:LX/ajG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/i2D;->A02:LX/IxB;

    new-instance v1, LX/JU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JU9;->A00:LX/IxB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/i2D;->A00:LX/1dn;

    new-instance v1, LX/i1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i1j;->A00:LX/1dn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/i2D;->A01:LX/3mV;

    new-instance v1, LX/i1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i1s;->A00:LX/3mV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public DIk()LX/1dg;
    .locals 3

    new-instance v2, LX/1dg;

    invoke-direct {v2}, LX/1dg;-><init>()V

    new-instance v0, LX/gFa;

    invoke-direct {v0}, LX/gFa;-><init>()V

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/gG6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/gG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/gFf;

    invoke-direct {v0}, LX/gFf;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/gFd;

    invoke-direct {v0}, LX/i1G;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
