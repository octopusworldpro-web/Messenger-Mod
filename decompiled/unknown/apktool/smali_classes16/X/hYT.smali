.class public final LX/hYT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hYT;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 131

    new-instance v0, LX/hYT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hYT;->A00:LX/hYT;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "topic_map.json"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "subtopic_map.json"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "concept_vocab_filename.json"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v0, "token_map.json"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "distasteful_map.json"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "aesthetics_map.json"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/hYT;->A02:Ljava/util/Map;

    const-string/jumbo v129, "sometimes"

    const-string/jumbo v130, "usually"

    const-string v0, "a"

    const-string v1, "an"

    const-string/jumbo v2, "the"

    const-string v3, "i"

    const-string/jumbo v4, "you"

    const-string v5, "he"

    const-string/jumbo v6, "she"

    const-string v7, "it"

    const-string/jumbo v8, "we"

    const-string/jumbo v9, "they"

    const-string/jumbo v10, "me"

    const-string v11, "him"

    const-string v12, "her"

    const-string/jumbo v13, "us"

    const-string/jumbo v14, "them"

    const-string/jumbo v15, "my"

    const-string/jumbo v16, "your"

    const-string v17, "his"

    const-string v18, "hers"

    const-string v19, "its"

    const-string/jumbo v20, "our"

    const-string/jumbo v21, "their"

    const-string/jumbo v22, "mine"

    const-string/jumbo v23, "yours"

    const-string/jumbo v24, "ours"

    const-string/jumbo v25, "theirs"

    const-string v26, "is"

    const-string v27, "am"

    const-string v28, "are"

    const-string/jumbo v29, "was"

    const-string/jumbo v30, "were"

    const-string v31, "be"

    const-string v32, "being"

    const-string v33, "been"

    const-string v34, "do"

    const-string v35, "does"

    const-string v36, "did"

    const-string v37, "have"

    const-string v38, "has"

    const-string v39, "had"

    const-string v40, "having"

    const-string v41, "can"

    const-string v42, "could"

    const-string/jumbo v43, "shall"

    const-string/jumbo v44, "should"

    const-string/jumbo v45, "will"

    const-string/jumbo v46, "would"

    const-string/jumbo v47, "may"

    const-string/jumbo v48, "might"

    const-string/jumbo v49, "must"

    const-string v50, "about"

    const-string v51, "above"

    const-string v52, "across"

    const-string v53, "after"

    const-string v54, "against"

    const-string v55, "along"

    const-string v56, "among"

    const-string v57, "around"

    const-string v58, "as"

    const-string v59, "at"

    const-string v60, "before"

    const-string v61, "behind"

    const-string v62, "below"

    const-string v63, "beneath"

    const-string v64, "beside"

    const-string v65, "between"

    const-string v66, "beyond"

    const-string v67, "but"

    const-string v68, "by"

    const-string v69, "despite"

    const-string v70, "down"

    const-string v71, "during"

    const-string v72, "except"

    const-string v73, "for"

    const-string v74, "from"

    const-string v75, "in"

    const-string v76, "inside"

    const-string v77, "into"

    const-string/jumbo v78, "near"

    const-string/jumbo v79, "of"

    const-string/jumbo v80, "off"

    const-string/jumbo v81, "on"

    const-string/jumbo v82, "onto"

    const-string/jumbo v83, "out"

    const-string/jumbo v84, "outside"

    const-string/jumbo v85, "over"

    const-string/jumbo v86, "past"

    const-string/jumbo v87, "since"

    const-string/jumbo v88, "through"

    const-string/jumbo v89, "throughout"

    const-string/jumbo v90, "till"

    const-string/jumbo v91, "to"

    const-string/jumbo v92, "toward"

    const-string/jumbo v93, "under"

    const-string/jumbo v94, "underneath"

    const-string/jumbo v95, "until"

    const-string/jumbo v96, "up"

    const-string/jumbo v97, "upon"

    const-string/jumbo v98, "with"

    const-string/jumbo v99, "within"

    const-string/jumbo v100, "without"

    const-string v101, "and"

    const-string/jumbo v102, "or"

    const-string/jumbo v103, "nor"

    const-string/jumbo v104, "so"

    const-string/jumbo v105, "yet"

    const-string v106, "although"

    const-string v107, "because"

    const-string/jumbo v108, "unless"

    const-string/jumbo v109, "while"

    const-string/jumbo v110, "where"

    const-string/jumbo v111, "when"

    const-string v112, "if"

    const-string/jumbo v113, "than"

    const-string/jumbo v114, "very"

    const-string/jumbo v115, "too"

    const-string v116, "just"

    const-string/jumbo v117, "now"

    const-string/jumbo v118, "then"

    const-string v119, "here"

    const-string/jumbo v120, "there"

    const-string/jumbo v121, "still"

    const-string v122, "again"

    const-string/jumbo v123, "once"

    const-string v124, "also"

    const-string/jumbo v125, "only"

    const-string v126, "always"

    const-string/jumbo v127, "never"

    const-string/jumbo v128, "often"

    filled-new-array/range {v0 .. v130}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hYT;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)D
    .locals 1

    sget-object v0, LX/hYT;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/hYT;Ljava/lang/Integer;)LX/ftV;
    .locals 16

    new-instance v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;-><init>()V

    const/4 v0, 0x4

    new-instance v5, LX/iXK;

    invoke-direct {v5, v1, v0}, LX/iXK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v4, LX/PKR;

    invoke-direct {v4, v1, v2}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    sget v1, LX/X77;->A00:I

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A03:Z

    iput v0, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    iput v1, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    iput v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    iput-boolean v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A03:Z

    iput v0, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    iput v1, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    iput v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    iput-boolean v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A05:[LX/0T4;

    const-string v14, "aesthetics_map.json"

    const-string v15, "distasteful_map.json"

    const-string/jumbo v9, "scenex_xnnpack"

    const-string/jumbo v10, "topic_map.json"

    const-string/jumbo v11, "subtopic_map.json"

    const-string v12, "concept_vocab_filename.json"

    const-string/jumbo v13, "token_map.json"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/16 v0, 0x70

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "SceneXExperimental"

    const-wide/16 v0, 0x9

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A03:Ljava/lang/String;

    iput-wide v0, v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A00:J

    iput-object v9, v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    iput-object v8, v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A04:Ljava/util/Set;

    iput-object v6, v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v6, LX/iXK;

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v0}, LX/iXK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/iXK;

    invoke-direct {v2, v1, v0}, LX/iXK;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/ftV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gn6;->A01:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iput-object v3, v1, LX/gn6;->A00:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    iput-object v0, v1, LX/gn6;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/gn6;->A04:LX/j4H;

    iput-object v4, v1, LX/gn6;->A06:LX/4aF;

    iput-object v6, v1, LX/gn6;->A05:LX/j4H;

    iput-object v2, v1, LX/gn6;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/ftV;->A01:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iput-object v3, v1, LX/ftV;->A00:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    iput-object v5, v1, LX/ftV;->A03:LX/j4H;

    iput-object v4, v1, LX/ftV;->A05:LX/4aF;

    iput-object v6, v1, LX/ftV;->A04:LX/j4H;

    iput-object v2, v1, LX/ftV;->A02:LX/j4H;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
