.class public final enum Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum INVALID_PROVENANCE_TYPE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum JNI_EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum JNI_NATIVE_EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum MEDIA_READ_ERROR:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum MEDIA_WRITE_ERROR:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum METADATA_TOO_LARGE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum NATIVE_LIBRARY_NOT_LOADED:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum NOT_IMPLEMENTED:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum NO_SIGNER:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum NO_SOURCE_PROVENANCE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum SIGNING_ERROR:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum SOURCE_MANIFEST_INVALID:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum SUCCESS:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public static final enum UNSUPPORTED_FORMAT:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v3, 0x0

    const-string v2, "success"

    const-string v1, "SUCCESS"

    new-instance v18, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->SUCCESS:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v3, 0x1

    const-string v2, "no_source_provenance"

    const-string v1, "NO_SOURCE_PROVENANCE"

    new-instance v17, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NO_SOURCE_PROVENANCE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v2, 0x2

    const-string v1, "error_unsupported_format"

    const-string v0, "UNSUPPORTED_FORMAT"

    new-instance v14, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v14, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->UNSUPPORTED_FORMAT:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v2, 0x3

    const-string v1, "error_media_read"

    const-string v0, "MEDIA_READ_ERROR"

    new-instance v13, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v13, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->MEDIA_READ_ERROR:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v2, 0x4

    const-string v1, "error_media_write"

    const-string v0, "MEDIA_WRITE_ERROR"

    new-instance v12, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v12, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->MEDIA_WRITE_ERROR:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v2, 0x5

    const-string v1, "error_no_signer"

    const-string v0, "NO_SIGNER"

    new-instance v11, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v11, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NO_SIGNER:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v2, 0x6

    const-string v1, "error_signing"

    const-string v0, "SIGNING_ERROR"

    new-instance v10, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->SIGNING_ERROR:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v2, 0x7

    const-string v1, "error_source_manifest_invalid"

    const-string v0, "SOURCE_MANIFEST_INVALID"

    new-instance v9, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v9, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->SOURCE_MANIFEST_INVALID:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v2, 0x8

    const-string v1, "error_invalid_provenance_type"

    const-string v0, "INVALID_PROVENANCE_TYPE"

    new-instance v8, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->INVALID_PROVENANCE_TYPE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v2, 0x9

    const-string v1, "error_not_implemented"

    const-string v0, "NOT_IMPLEMENTED"

    new-instance v7, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NOT_IMPLEMENTED:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v2, 0xa

    const-string v1, "error_exception"

    const-string v0, "EXCEPTION"

    new-instance v6, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v2, 0xb

    const-string v1, "error_native_library_not_loaded"

    const-string v0, "NATIVE_LIBRARY_NOT_LOADED"

    new-instance v5, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NATIVE_LIBRARY_NOT_LOADED:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v2, 0xc

    const-string v1, "error_jni_exception"

    const-string v0, "JNI_EXCEPTION"

    new-instance v4, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->JNI_EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v0, 0xd

    const-string v2, "error_jni_native_exception"

    const-string v1, "JNI_NATIVE_EXCEPTION"

    new-instance v3, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-direct {v3, v1, v0, v2}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->JNI_NATIVE_EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/16 v1, 0xe

    const-string v16, "error_metadata_too_large"

    const-string v0, "METADATA_TOO_LARGE"

    new-instance v15, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->METADATA_TOO_LARGE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v14

    filled-new-array/range {v18 .. v32}, [Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->$VALUES:[Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-nez v1, :cond_1

    sget-object v1, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->JNI_EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final fromValue(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 0

    invoke-static {p0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 1

    const-class v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    return-object v0
.end method

.method public static values()[Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 1

    sget-object v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->$VALUES:[Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->value:Ljava/lang/String;

    return-object v0
.end method
