.class public final enum LX/gXr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXr;

.field public static final enum A02:LX/gXr;


# instance fields
.field public final isEditingFeature:Z

.field public final modelVariant:LX/lKw;

.field public final shortName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v12, 0x0

    const-string v13, "DEFAULT_DUMMY_VALUE"

    const-string v14, "dummy"

    const/4 v15, 0x0

    const/16 v18, 0x0

    new-instance v0, LX/gXr;

    move-object v11, v0

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/gXr;->A02:LX/gXr;

    sget-object v14, LX/lKw;->A02:LX/lKw;

    const-string v15, "EMBEDDING_IMAGE_EMBEDDING"

    const-string v16, "embed"

    const/16 v17, 0x1

    new-instance v1, LX/gXr;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "ID_SCORE_LIST_IMAGE_SUBTOPICS"

    const-string/jumbo v16, "xray"

    const/16 v17, 0x2

    new-instance v2, LX/gXr;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v5, "CROP_IMAGE_CROP"

    const-string v6, "crop"

    const/4 v7, 0x3

    new-instance v3, LX/gXr;

    move-object v4, v12

    move/from16 v8, v18

    invoke-direct/range {v3 .. v8}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v14, LX/lKw;->A03:LX/lKw;

    const-string v15, "SCENEX_EMBEDDINGS"

    const-string/jumbo v16, "sx_embed"

    const/16 v17, 0x4

    new-instance v4, LX/gXr;

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "SCENEX_FB_CONCEPTS_ID_SCORE_LIST"

    const-string/jumbo v16, "sx_fbconcepts"

    const/16 v17, 0x5

    new-instance v5, LX/gXr;

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "SCENEX_KEYWORDS_ID_SCORE_LIST"

    const-string/jumbo v16, "sx_keywords"

    const/16 v17, 0x6

    new-instance v6, LX/gXr;

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "SCENEX_NUDITY_SCORE"

    const-string/jumbo v16, "sx_nudity"

    const/16 v17, 0x7

    new-instance v7, LX/gXr;

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "SCENEX_VIOLENCE_SCORE"

    const/16 v17, 0x8

    const-string/jumbo v16, "sx_violence"

    new-instance v8, LX/gXr;

    move-object v13, v8

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "SCENEX_XRAY_CONCEPTS_ID_SCORE_LIST"

    const-string/jumbo v16, "sx_xray"

    const/16 v17, 0x9

    new-instance v9, LX/gXr;

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "SCENEX_AESTHETIC_SCORE"

    const-string/jumbo v16, "sx_aesthetic"

    const/16 v17, 0xa

    new-instance v10, LX/gXr;

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v13, "IMAGE_CAPTION_STRING"

    const/16 v15, 0xb

    const-string v14, "caption"

    const/16 v16, 0x1

    new-instance v11, LX/gXr;

    invoke-direct/range {v11 .. v16}, LX/gXr;-><init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array/range {v0 .. v11}, [LX/gXr;

    move-result-object v0

    sput-object v0, LX/gXr;->A01:[LX/gXr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/lKw;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXr;->shortName:Ljava/lang/String;

    iput-object p1, p0, LX/gXr;->modelVariant:LX/lKw;

    iput-boolean p5, p0, LX/gXr;->isEditingFeature:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXr;
    .locals 1

    const-class v0, LX/gXr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXr;

    return-object v0
.end method

.method public static values()[LX/gXr;
    .locals 1

    sget-object v0, LX/gXr;->A01:[LX/gXr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXr;

    return-object v0
.end method
