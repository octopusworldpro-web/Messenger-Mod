.class public final enum Lcom/meta/genai/c2pa/GenAI1PProvenanceType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_CUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_EDIT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_EDIT_PRESETS_SHEET:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_EXPANDER:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_REWRITE_WITH_META_AI_INTENT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_TRANSITION:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_AI_V2V_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_ANIMATE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_CLIPGEN:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_CUTOUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_DROP_IN:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_FACE_SWAP:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_IMAGINE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_IMAGINE_ME:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_MAGIC_CUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_RESTYLE_EFFECTS_MERGE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_SUBJECT_EFFECT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

.field public static final enum EXPLICIT_WARDROBE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    const-string v3, "EXPLICIT"

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v22, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_IMAGINE"

    const/4 v3, 0x2

    new-instance v21, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v3}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_IMAGINE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_IMAGINE_ME"

    const/4 v2, 0x3

    new-instance v20, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_IMAGINE_ME:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_RESTYLE"

    const/4 v3, 0x4

    new-instance v19, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2, v3}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_ANIMATE"

    const/4 v2, 0x5

    new-instance v18, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_ANIMATE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_FACE_SWAP"

    const/4 v3, 0x6

    new-instance v17, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v3}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_FACE_SWAP:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_WARDROBE"

    const/4 v2, 0x7

    new-instance v16, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v16, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_WARDROBE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_DROP_IN"

    const/16 v1, 0x8

    new-instance v14, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v14, v0, v2, v1}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_DROP_IN:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_AI_EDIT"

    const/16 v2, 0x9

    new-instance v13, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v13, v0, v1, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_EDIT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_AI_EXPANDER"

    const/16 v1, 0xa

    new-instance v12, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v12, v0, v2, v1}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_EXPANDER:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_AI_CUT"

    const/16 v2, 0xb

    new-instance v11, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v11, v0, v1, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_CUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_AI_TRANSITION"

    const/16 v1, 0xc

    new-instance v10, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_TRANSITION:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_MAGIC_CUT"

    const/16 v2, 0xd

    new-instance v9, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v9, v0, v1, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_MAGIC_CUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_CLIPGEN"

    const/16 v1, 0xe

    new-instance v8, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_CLIPGEN:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_AI_V2V_RESTYLE"

    const/16 v2, 0xf

    new-instance v7, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v7, v0, v1, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_V2V_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_RESTYLE_EFFECTS_MERGE"

    const/16 v1, 0x10

    new-instance v6, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_RESTYLE_EFFECTS_MERGE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_SUBJECT_EFFECT"

    const/16 v2, 0x11

    new-instance v5, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v5, v0, v1, v2}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_SUBJECT_EFFECT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_CUTOUT"

    const/16 v1, 0x12

    new-instance v4, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_CUTOUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v0, "EXPLICIT_AI_REWRITE_WITH_META_AI_INTENT"

    const/16 v3, 0x13

    new-instance v2, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v2, v0, v1, v3}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_REWRITE_WITH_META_AI_INTENT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    const-string v1, "EXPLICIT_AI_EDIT_PRESETS_SHEET"

    const/16 v0, 0x14

    new-instance v15, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-direct {v15, v1, v3, v0}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_EDIT_PRESETS_SHEET:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    filled-new-array/range {v22 .. v41}, [Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->$VALUES:[Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/genai/c2pa/GenAI1PProvenanceType;
    .locals 1

    const-class v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    return-object v0
.end method

.method public static values()[Lcom/meta/genai/c2pa/GenAI1PProvenanceType;
    .locals 1

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->$VALUES:[Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->value:I

    return v0
.end method
