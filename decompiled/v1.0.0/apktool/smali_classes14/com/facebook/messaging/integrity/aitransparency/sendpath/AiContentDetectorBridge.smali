.class public final Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/Yro;->A00:LX/Yro;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    sget-object v0, LX/PsK;->A00:LX/PsK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A01:LX/j4H;

    return-void
.end method

.method private final A00(LX/aAU;Ljava/lang/String;)LX/acz;
    .locals 9

    iget-object v0, p1, LX/aAU;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p1, LX/aAU;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "native_parse"

    :cond_0
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/acz;

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/aAU;->A01:Lcom/meta/genai/c2pa/ProvenanceMetadata;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A01(Lcom/meta/genai/c2pa/ProvenanceMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v4, 0x0

    new-instance v1, LX/acz;

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/aAU;->A00:LX/a8R;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/a8R;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "C2PA"

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v5, v1, LX/a8R;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/aAU;->A01:Lcom/meta/genai/c2pa/ProvenanceMetadata;

    if-eqz v0, :cond_6

    invoke-static {v0, p2}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A01(Lcom/meta/genai/c2pa/ProvenanceMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v1, LX/acz;

    move-object v3, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v8, v2

    goto :goto_2

    :cond_7
    const-string v0, "IPTC"

    goto :goto_0

    :cond_8
    move-object v4, v2

    if-nez v1, :cond_5

    move-object v5, v2

    goto :goto_1
.end method

.method public static final A01(Lcom/meta/genai/c2pa/ProvenanceMetadata;Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    const/16 v25, 0x0

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v3, v4, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    iget-boolean v11, v4, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    iget-boolean v10, v4, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    iget-boolean v9, v4, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    iget-boolean v8, v4, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    iget-boolean v7, v4, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    iget-boolean v6, v4, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    iget-boolean v5, v4, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    iget-object v1, v4, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v24, 0x0

    if-nez v0, :cond_0

    move-object/from16 v22, v25

    :cond_0
    iget-object v1, v4, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v1, v25

    :cond_1
    iget-object v4, v4, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v24, v4

    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v11, Lcom/meta/genai/provenance/model/C2PAMetadata;

    move-object/from16 v21, p1

    move-object/from16 v20, v3

    move-object/from16 v23, v1

    invoke-direct/range {v11 .. v25}, Lcom/meta/genai/provenance/model/C2PAMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v2, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v3, v1, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/meta/genai/provenance/model/IPTCMetadata;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/genai/provenance/model/IPTCMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v1, :cond_10

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/genai/provenance/model/C2PAMetadata;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "trained_algorithmic_media"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "composite_with_trained_algorithmic_media"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "composite_synthetic"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "trained_algorithmic_data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "edited_with_ai"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "file_extension"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "created_with_ai"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "digital_capture"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "computational_capture"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "software_agent"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, v4, Lcom/meta/genai/provenance/model/C2PAMetadata;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "digital_source_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_f
    const-string v0, "c2pa_metadata"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    if-eqz v7, :cond_15

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/genai/provenance/model/IPTCMetadata;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/genai/provenance/model/IPTCMetadata;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, v3, Lcom/meta/genai/provenance/model/IPTCMetadata;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "created_with_ai"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_12
    iget-object v0, v3, Lcom/meta/genai/provenance/model/IPTCMetadata;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "edited_with_ai"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_14
    const-string v0, "iptc_metadata"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Anc(Landroid/net/Uri;)LX/Qwm;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->GCm(Landroid/net/Uri;)LX/acz;

    move-result-object v0

    iget-object v0, v0, LX/acz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qwm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public GCm(Landroid/net/Uri;)LX/acz;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_b

    const-string v6, "/proc/self/fd/"

    sget-object v11, LX/0Xh;->A00:Landroid/app/Application;

    const-string v12, "file_access"

    if-nez v11, :cond_0

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v9, LX/acz;

    move-object v11, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v9

    :cond_0
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v2, ".tmp"

    :goto_0
    const-string v0, "."

    invoke-static {v0, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "tmp"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :sswitch_0
    const-string v0, "video/mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".mp4"

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x91

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".mov"

    goto :goto_0

    :sswitch_2
    const-string v0, "image/png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".png"

    goto :goto_0

    :sswitch_3
    const-string v0, "image/gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".gif"

    goto :goto_0

    :sswitch_4
    const-string v0, "image/webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".webp"

    goto :goto_0

    :sswitch_5
    const-string v0, "image/jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".jpg"

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xf3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string v0, "image/heic"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".heic"

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x323

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ".webm"

    goto :goto_0

    :goto_2
    move-object v7, v14

    :cond_2
    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1O(IZ)Z

    move-result v10

    :cond_3
    :try_start_1
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-eqz v5, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_4

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ait_fd_"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A01:LX/j4H;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v9, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAU;

    invoke-direct {v4, v0, v7}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00(LX/aAU;Ljava/lang/String;)LX/acz;

    move-result-object v9

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAU;

    invoke-direct {v4, v0, v7}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00(LX/aAU;Ljava/lang/String;)LX/acz;

    move-result-object v9

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :goto_4
    iget-object v1, v9, LX/acz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v10, :cond_5

    iget-object v0, v9, LX/acz;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    return-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_7
    :goto_6
    :try_start_8
    const-string v1, "ait_scan_"

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const-wide/32 v12, 0x3200000

    const/16 v0, 0x2000

    new-array v11, v0, [B

    const-wide/16 v9, 0x0

    :goto_7
    invoke-virtual {v3, v11}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_8

    goto :goto_8

    :cond_8
    int-to-long v0, v5

    add-long/2addr v9, v0

    cmp-long v0, v9, v12

    if-lez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v6, v11, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_8
    :try_start_c
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iget-object v1, v4, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAU;

    invoke-direct {v4, v0, v7}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00(LX/aAU;Ljava/lang/String;)LX/acz;

    move-result-object v9

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_9
    :try_start_e
    const-string v16, "content_copy"

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/acz;

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_4
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_14
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/acz;

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_a
    :try_start_15
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v9

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v12, "file_access"

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aAU;

    invoke-static {v3}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-direct {v4, v2, v1}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;->A00(LX/aAU;Ljava/lang/String;)LX/acz;

    move-result-object v9

    return-object v9

    :cond_d
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v9, LX/acz;

    move-object v11, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    const-string v3, "file_access"

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/acz;

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/acz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63118f53 -> :sswitch_8
        -0x58a8e8f5 -> :sswitch_7
        -0x58a8e8f2 -> :sswitch_6
        -0x58a7d764 -> :sswitch_5
        -0x58a21830 -> :sswitch_4
        -0x34688ef0 -> :sswitch_3
        -0x34686c8b -> :sswitch_2
        -0x6648a5a -> :sswitch_1
        0x4f62635d -> :sswitch_0
    .end sparse-switch
.end method
