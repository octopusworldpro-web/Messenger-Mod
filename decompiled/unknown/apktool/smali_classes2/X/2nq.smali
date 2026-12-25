.class public final LX/2nq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/3Ff;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _config:LX/2Aj;

.field public final _generatorFactory:LX/1ca;

.field public final _generatorSettings:LX/2nu;

.field public final _prefetch:LX/2nv;

.field public final _serializerFactory:LX/hEP;

.field public final _serializerProvider:LX/3HC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2ns;

    invoke-direct {v0}, LX/2ns;-><init>()V

    sput-object v0, LX/2nq;->A00:LX/3Ff;

    return-void
.end method

.method public constructor <init>(LX/2nq;LX/2Aj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2nq;->_config:LX/2Aj;

    iget-object v0, p1, LX/2nq;->_serializerProvider:LX/3HC;

    iput-object v0, p0, LX/2nq;->_serializerProvider:LX/3HC;

    iget-object v0, p1, LX/2nq;->_serializerFactory:LX/hEP;

    iput-object v0, p0, LX/2nq;->_serializerFactory:LX/hEP;

    iget-object v0, p1, LX/2nq;->_generatorFactory:LX/1ca;

    iput-object v0, p0, LX/2nq;->_generatorFactory:LX/1ca;

    iget-object v0, p1, LX/2nq;->_generatorSettings:LX/2nu;

    iput-object v0, p0, LX/2nq;->_generatorSettings:LX/2nu;

    iget-object v0, p1, LX/2nq;->_prefetch:LX/2nv;

    iput-object v0, p0, LX/2nq;->_prefetch:LX/2nv;

    return-void
.end method

.method public constructor <init>(LX/2nu;LX/2nv;LX/2nq;LX/2Aj;)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/2nq;->_config:LX/2Aj;

    .line 805306372
    .line 805306373
    iget-object v0, p3, LX/2nq;->_serializerProvider:LX/3HC;

    .line 805306374
    .line 805306375
    iput-object v0, p0, LX/2nq;->_serializerProvider:LX/3HC;

    .line 805306376
    .line 805306377
    iget-object v0, p3, LX/2nq;->_serializerFactory:LX/hEP;

    .line 805306378
    .line 805306379
    iput-object v0, p0, LX/2nq;->_serializerFactory:LX/hEP;

    .line 805306380
    .line 805306381
    iget-object v0, p3, LX/2nq;->_generatorFactory:LX/1ca;

    .line 805306382
    .line 805306383
    iput-object v0, p0, LX/2nq;->_generatorFactory:LX/1ca;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/2nq;->_generatorSettings:LX/2nu;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/2nq;->_prefetch:LX/2nv;

    .line 805306388
    .line 805306389
    return-void
.end method

.method public constructor <init>(LX/3Fb;LX/2Aj;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/2nq;->_config:LX/2Aj;

    .line 268435460
    .line 268435461
    iget-object v0, p1, LX/3Fb;->_serializerProvider:LX/3HC;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/2nq;->_serializerProvider:LX/3HC;

    .line 268435464
    .line 268435465
    iget-object v0, p1, LX/3Fb;->_serializerFactory:LX/hEP;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/2nq;->_serializerFactory:LX/hEP;

    .line 268435468
    .line 268435469
    iget-object v0, p1, LX/3Fb;->_jsonFactory:LX/1ca;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/2nq;->_generatorFactory:LX/1ca;

    .line 268435472
    .line 268435473
    sget-object v0, LX/2nu;->A00:LX/2nu;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/2nq;->_generatorSettings:LX/2nu;

    .line 268435476
    .line 268435477
    sget-object v0, LX/2nv;->A00:LX/2nv;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/2nq;->_prefetch:LX/2nv;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/3Ff;LX/3Fb;LX/2Aj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/2nq;->_config:LX/2Aj;

    .line 536870916
    .line 536870917
    iget-object v0, p2, LX/3Fb;->_serializerProvider:LX/3HC;

    .line 536870918
    .line 536870919
    iput-object v0, p0, LX/2nq;->_serializerProvider:LX/3HC;

    .line 536870920
    .line 536870921
    iget-object v0, p2, LX/3Fb;->_serializerFactory:LX/hEP;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/2nq;->_serializerFactory:LX/hEP;

    .line 536870924
    .line 536870925
    iget-object v0, p2, LX/3Fb;->_jsonFactory:LX/1ca;

    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/2nq;->_generatorFactory:LX/1ca;

    .line 536870928
    .line 536870929
    if-nez p1, :cond_0

    .line 536870930
    .line 536870931
    sget-object v1, LX/2nu;->A00:LX/2nu;

    .line 536870932
    .line 536870933
    :goto_0
    iput-object v1, p0, LX/2nq;->_generatorSettings:LX/2nu;

    .line 536870934
    .line 536870935
    sget-object v0, LX/2nv;->A00:LX/2nv;

    .line 536870936
    .line 536870937
    iput-object v0, p0, LX/2nq;->_prefetch:LX/2nv;

    .line 536870938
    .line 536870939
    return-void

    .line 536870940
    :cond_0
    const/4 v0, 0x0

    .line 536870941
    new-instance v1, LX/2nu;

    .line 536870942
    .line 536870943
    invoke-direct {v1, p1, v0}, LX/2nu;-><init>(LX/3Ff;LX/8Ct;)V

    .line 536870944
    .line 536870945
    .line 536870946
    goto :goto_0
.end method

.method private final A00(LX/fbR;)V
    .locals 3

    iget-object v0, p0, LX/2nq;->_config:LX/2Aj;

    invoke-virtual {v0, p1}, LX/2Aj;->A0I(LX/fbR;)V

    iget-object v2, p0, LX/2nq;->_generatorSettings:LX/2nu;

    iget-object v1, v2, LX/2nu;->prettyPrinter:LX/3Ff;

    if-eqz v1, :cond_1

    sget-object v0, LX/2nq;->A00:LX/3Ff;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, LX/fbR;->A0f(LX/3Ff;)V

    :cond_1
    iget-object v0, v2, LX/2nu;->rootValueSeparator:LX/8Ct;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/fbR;->A0g(LX/8Ct;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/4GF;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GF;

    invoke-interface {v1}, LX/4GF;->Aj5()LX/2Aq;

    move-result-object v1

    goto :goto_0
.end method

.method private final A01(LX/fbR;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/2nq;->_config:LX/2Aj;

    sget-object v0, LX/2Av;->A01:LX/2Av;

    iget v1, v4, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    iget-object v2, p0, LX/2nq;->_prefetch:LX/2nv;

    iget-object v1, p0, LX/2nq;->_serializerProvider:LX/3HC;

    iget-object v0, p0, LX/2nq;->_serializerFactory:LX/hEP;

    invoke-virtual {v1, v4, v0}, LX/3HC;->A0f(LX/2Aj;LX/hEP;)LX/3HC;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, LX/2nv;->A00(LX/fbR;LX/3HC;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p1, v3, v0}, LX/2B7;->A0C(LX/fbR;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_2
    iget-object v2, p0, LX/2nq;->_prefetch:LX/2nv;

    iget-object v1, p0, LX/2nq;->_serializerProvider:LX/3HC;

    iget-object v0, p0, LX/2nq;->_serializerFactory:LX/hEP;

    invoke-virtual {v1, v4, v0}, LX/3HC;->A0f(LX/2Aj;LX/hEP;)LX/3HC;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, LX/2nv;->A00(LX/fbR;LX/3HC;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    invoke-virtual {p1}, LX/fbR;->close()V

    return-void

    :catch_2
    move-exception v0

    invoke-static {p1, v0}, LX/2B7;->A0D(LX/fbR;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()LX/2nq;
    .locals 5

    iget-object v4, p0, LX/2nq;->_config:LX/2Aj;

    iget-object v2, v4, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    iget-object v3, p0, LX/2nq;->_generatorSettings:LX/2nu;

    if-nez v2, :cond_0

    sget-object v2, LX/2nq;->A00:LX/3Ff;

    :cond_0
    iget-object v0, v3, LX/2nu;->prettyPrinter:LX/3Ff;

    if-ne v2, v0, :cond_1

    move-object v1, v3

    :goto_0
    iget-object v2, p0, LX/2nq;->_prefetch:LX/2nv;

    if-ne v3, v1, :cond_2

    return-object p0

    :cond_1
    iget-object v0, v3, LX/2nu;->rootValueSeparator:LX/8Ct;

    new-instance v1, LX/2nu;

    invoke-direct {v1, v2, v0}, LX/2nu;-><init>(LX/3Ff;LX/8Ct;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/2nq;

    invoke-direct {v0, v1, v2, p0, v4}, LX/2nq;-><init>(LX/2nu;LX/2nv;LX/2nq;LX/2Aj;)V

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/2nq;->_generatorFactory:LX/1ca;

    iget v2, v3, LX/1ca;->_factoryFeatures:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1ca;->_recyclerPool:LX/4ME;

    :goto_0
    invoke-interface {v0}, LX/4ME;->A5c()LX/1dO;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, LX/3TV;->A00:LX/3TV;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, LX/2o3;

    invoke-direct {v4, v0}, LX/2o3;-><init>(LX/1dO;)V
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, LX/2nq;->_generatorFactory:LX/1ca;

    invoke-virtual {v3}, LX/1ca;->A0J()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/1ca;->_errorReportConfiguration:LX/1dE;

    new-instance v1, LX/1dK;

    invoke-direct {v1, v0, v4, v2}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/1ca;->A0A(LX/1dP;Ljava/io/Writer;)LX/fbR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2nq;->A00(LX/fbR;)V

    invoke-direct {p0, v0, p1}, LX/2nq;->A01(LX/fbR;Ljava/lang/Object;)V

    iget-object v1, v4, LX/2o3;->A00:LX/3Eh;

    invoke-virtual {v1}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/3Eh;->A08()V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/4oW; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public A04(Ljava/io/File;Ljava/lang/Object;)V
    .locals 5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/2nq;->_generatorFactory:LX/1ca;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v2}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    iput-object v4, v0, LX/1dP;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2}, LX/1ca;->A09(LX/1dP;Ljava/io/OutputStream;)LX/fbR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2nq;->A00(LX/fbR;)V

    invoke-direct {p0, v0, p2}, LX/2nq;->A01(LX/fbR;Ljava/lang/Object;)V

    return-void
.end method
