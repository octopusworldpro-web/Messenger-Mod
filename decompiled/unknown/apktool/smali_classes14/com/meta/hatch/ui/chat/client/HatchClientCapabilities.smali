.class public final Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Gmc;

.field public A02:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public A07:LX/PUj;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x10

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/bvp;

    iget v0, v3, LX/bvp;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvp;->A00:I

    :goto_0
    iget-object v7, v3, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvp;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput v11, v3, LX/bvp;->A00:I

    invoke-virtual {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/bvp;

    invoke-direct {v3, p0, p1, v4}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :catch_0
    :cond_3
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "Android"

    :cond_7
    const-string v3, "unknown"

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v6, :cond_8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v6, v3

    goto :goto_3

    :goto_2
    move-object v6, v3

    :cond_8
    :goto_3
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A03:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A00:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/fay;->A00:LX/fay;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A04:[LX/0T4;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A03:[LX/0T4;

    sget-object v1, LX/Eg4;->A02:Ljava/util/List;

    sget-object v0, LX/Eg4;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sget-object v3, LX/Eg4;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    const-string v0, "shopping_product_entity_chips"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_9

    const-string v0, "place_entity_chips"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A01:Ljava/util/List;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A00:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A02:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A01:Ljava/util/Map;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A02:Ljava/util/Map;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A03:Ljava/util/Map;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A00:Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "hatchkit-android"

    sget-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A07:[LX/0T4;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A01:Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A06:Ljava/util/List;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A00:Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x2

    instance-of v0, p1, LX/bvc;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, LX/bvc;

    iget v0, v8, LX/bvc;->$t:I

    if-ne v0, v9, :cond_6

    iget v2, v8, LX/bvc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/bvc;->A01:I

    :goto_0
    iget-object v2, v8, LX/bvc;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/bvc;->A01:I

    const/4 v11, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v9, :cond_1

    if-ne v0, v11, :cond_7

    iget v7, v8, LX/bvc;->A00:I

    iget-object v6, v8, LX/bvc;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x7

    if-ge v7, v0, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v6, v8, LX/bvc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/bvc;->A03:Ljava/lang/Object;

    iput v7, v8, LX/bvc;->A00:I

    iput v9, v8, LX/bvc;->A01:I

    invoke-static {p0, v8, v6}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2

    return-object v10

    :cond_1
    iget v7, v8, LX/bvc;->A00:I

    iget-object v6, v8, LX/bvc;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/FDZ;->A03:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v0, 0x6

    if-eq v7, v0, :cond_8

    const-wide v4, 0x40b3880000000000L    # 5000.0

    add-int/lit8 v0, v7, -0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-object v6, v8, LX/bvc;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, LX/bvc;->A03:Ljava/lang/Object;

    iput v7, v8, LX/bvc;->A00:I

    iput v11, v8, LX/bvc;->A01:I

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A07:[LX/0T4;

    sget-object v0, LX/bsF;->A00:LX/bsF;

    iput-object v1, v8, LX/bvc;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/bvc;->A03:Ljava/lang/Object;

    iput v3, v8, LX/bvc;->A01:I

    invoke-static {p0, v8}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v0, v8, LX/bvc;->A03:Ljava/lang/Object;

    check-cast v0, LX/c8I;

    iget-object v1, v8, LX/bvc;->A02:Ljava/lang/Object;

    check-cast v1, LX/32Z;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/aNQ;->A00(Ljava/lang/Object;LX/c8I;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_6
    new-instance v8, LX/bvc;

    invoke-direct {v8, p0, p1, v9}, LX/bvc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvq;

    iget v1, v0, LX/bvq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/bvq;

    iget v2, v6, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvq;->A00:I

    :goto_0
    iget-object v3, v6, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/bvq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v6, LX/bvq;

    invoke-direct {v6, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v4, LX/FDZ;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v6, LX/bvq;->A01:Ljava/lang/Object;

    iput v0, v6, LX/bvq;->A00:I

    const-wide/32 p0, 0x1d4c0

    move-object v7, p2

    invoke-interface/range {v3 .. v9}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "payload"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_2
    if-nez v1, :cond_8

    const-string v0, "result"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :cond_6
    if-eqz v2, :cond_9

    move-object v3, v2

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object v3, v1

    :cond_9
    :goto_3
    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesResultJson;->A01:[LX/0T4;

    sget-object v0, LX/GGC;->A00:LX/GGC;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesResultJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesResultJson;->A00:Ljava/util/List;

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/FDZ;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchClientCapabilities"

    const-string v0, "%s result undecodable"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, LX/FDZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchClientCapabilities"

    const-string v0, "%s failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p1, LX/bvt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvt;

    iget v1, v0, LX/bvt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/bvt;

    iget v2, v7, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvt;->A00:I

    :goto_0
    iget-object v1, v7, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/bvt;->A00:I

    const-string v8, "hatch_client_capabilities_client_id"

    const-string v5, "HatchClientCapabilities"

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_5

    if-eq v2, v10, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v9, v7, LX/bvt;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, LX/bvt;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v7, LX/bvt;

    invoke-direct {v7, p0, p1, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v7, LX/bvt;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_3

    :cond_5
    iget-object v2, v7, LX/bvt;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A07:LX/PUj;

    iput-object v2, v7, LX/bvt;->A01:Ljava/lang/Object;

    iput v0, v7, LX/bvt;->A00:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    :try_start_1
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A08:Ljava/lang/String;

    if-nez v9, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iput-object v2, v7, LX/bvt;->A01:Ljava/lang/Object;

    iput v10, v7, LX/bvt;->A00:I

    invoke-interface {v0, v8, v7}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v1

    :try_start_4
    const-string v0, "Client id read failed"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    move-object v9, v1

    :goto_5
    if-nez v1, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-static {v2, v3, v9, v7, v4}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    invoke-interface {v0, v8, v9, v7}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v1

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_6
    :try_start_6
    throw v0

    :goto_7
    const-string v0, "Client id save failed"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    iput-object v9, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A08:Ljava/lang/String;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :goto_9
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v9

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_a
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
