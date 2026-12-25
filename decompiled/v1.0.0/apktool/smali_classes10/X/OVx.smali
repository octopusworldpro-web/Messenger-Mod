.class public final LX/OVx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/meta/casper/model/Trigger;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Lcom/facebook/odin/model/ExampleContext;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/OVx;->A00:J

    iput-object p1, p0, LX/OVx;->A01:Lcom/meta/casper/model/Trigger;

    iput-object p3, p0, LX/OVx;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/OVx;->A06:Ljava/lang/String;

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, p2, v2}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    iput-object v0, p0, LX/OVx;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-static {p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/OVx;->A04:Ljava/util/List;

    invoke-static {p5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/OVx;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/OVx;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OVx;->A02:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v3, p0, LX/OVx;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/OVx;->A05:Lcom/facebook/odin/model/ExampleContext;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/odin/model/Example;

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0

    :cond_1
    iget-wide v3, p0, LX/OVx;->A00:J

    iget-object v1, p0, LX/OVx;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v0, p0, LX/OVx;->A03:Ljava/util/List;

    new-instance v2, Lcom/meta/casper/model/CasperExampleMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    iput-object v1, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    iput-object p2, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    iput-object v0, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/0T4;

    iget-object p1, p0, LX/OVx;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/OVx;->A05:Lcom/facebook/odin/model/ExampleContext;

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/G9W;->A00:LX/G9W;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object p2

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/odin/model/Example;

    move-object v6, v0

    move-object p3, v5

    invoke-direct/range {v6 .. v11}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/odin/model/Example;)LX/OVx;
    .locals 11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, Lcom/meta/casper/model/CasperExampleMetadata;->A04:[LX/0T4;

    sget-object v0, LX/G9W;->A00:LX/G9W;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/casper/model/CasperExampleMetadata;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse metadata"

    const-string v0, "[META_CASPER]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v5, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-wide v9, v3, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    iget-object v4, v3, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    if-nez v4, :cond_1

    :goto_1
    sget-object v4, Lcom/meta/casper/model/Trigger;->A07:Lcom/meta/casper/model/Trigger;

    :cond_1
    iget-object v6, p0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    iget-object v7, v3, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    if-eqz v3, :cond_4

    :cond_3
    iget-object v8, v3, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_5
    new-instance v3, LX/OVx;

    invoke-direct/range {v3 .. v10}, LX/OVx;-><init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V

    return-object v3

    :cond_6
    const-wide/16 v9, -0x1

    goto :goto_1
.end method
