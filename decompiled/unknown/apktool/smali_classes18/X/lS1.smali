.class public abstract LX/lS1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/inspiration/model/InspirationEffectWithSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v20, "1752514608329267"

    const/4 v4, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v40, "alpha_top"

    const-string v18, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v24, "camera_roll"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v22, "MANUAL"

    const-string v27, "0"

    const/16 v30, 0x0

    const-wide/16 v28, 0x0

    new-instance v3, Lcom/facebook/inspiration/model/InspirationEffect;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v18

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    invoke-direct/range {v3 .. v39}, Lcom/facebook/inspiration/model/InspirationEffect;-><init>(LX/joX;LX/5fA;LX/joY;Lcom/facebook/inspiration/model/InspirationEffectManifest;Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;Lcom/facebook/ipc/media/data/MediaData;LX/jRk;Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZZZZZZZZZ)V

    const-string v2, "inspirationEffect"

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v1, v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v37, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v42, v30

    move-object/from16 v41, v1

    invoke-direct/range {v37 .. v42}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;-><init>(LX/ZwH;Lcom/facebook/inspiration/model/InspirationEffect;Ljava/lang/String;Ljava/util/Set;Z)V

    sput-object v37, LX/lS1;->A00:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    return-void
.end method
