.class public final Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;
.super LX/7X4;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, LX/7X4;-><init>()V

    sput-object v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/7X4;-><init>()V

    return-void
.end method


# virtual methods
.method public toAdaptedObject(Ljava/lang/String;)LX/6qW;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Trying to create ReadOnlyMessageMetadataDataclass from null string"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic toAdaptedObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toAdaptedObject(Ljava/lang/String;)LX/6qW;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;
    .locals 3

    .line 268435456
    if-eqz p1, :cond_1

    .line 268435457
    .line 268435458
    const-string v1, "ReadOnlyMessageMetadataDataclassAdapter.toNullableAdaptedObject.Deserialize"

    .line 268435459
    .line 268435460
    const v0, 0x36630a98

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 268435467
    .line 268435468
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {}, LX/1Bw;->A00()Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    new-instance v0, LX/Yqr;

    .line 268435478
    .line 268435479
    invoke-direct {v0, v2}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    .line 268435480
    .line 268435481
    .line 268435482
    new-instance v1, LX/Puh;

    .line 268435483
    .line 268435484
    invoke-direct {v1, v0}, LX/Puh;-><init>(LX/KCt;)V

    .line 268435485
    .line 268435486
    .line 268435487
    goto :goto_0

    .line 268435488
    :cond_0
    new-instance v1, LX/6rN;

    .line 268435489
    .line 268435490
    invoke-direct {v1, v2}, LX/9tf;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435491
    .line 268435492
    .line 268435493
    :goto_0
    const v0, -0x45ba2990

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 268435497
    .line 268435498
    .line 268435499
    return-object v1

    .line 268435500
    :catchall_0
    move-exception v1

    .line 268435501
    const v0, -0x29a42c67

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 268435505
    .line 268435506
    .line 268435507
    throw v1

    .line 268435508
    :cond_1
    const/4 v1, 0x0

    .line 268435509
    return-object v1
.end method

.method public bridge synthetic toNullableAdaptedObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v1, "ReadOnlyMessageMetadataDataclassAdapter.toNullableAdaptedObject.Deserialize"

    const v0, 0x36630a98

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Yqr;

    invoke-direct {v0, v2}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/Puh;

    invoke-direct {v1, v0}, LX/Puh;-><init>(LX/KCt;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/6rN;

    invoke-direct {v1, v2}, LX/9tf;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x45ba2990

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x29a42c67

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public bridge synthetic toNullableRawObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/6qW;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableRawObject(LX/6qW;)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toNullableRawObject(LX/6qW;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic toRawObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/6qW;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toRawObject(LX/6qW;)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toRawObject(LX/6qW;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Trying to get string from null ReadOnlyMessageMetadataDataclass"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
