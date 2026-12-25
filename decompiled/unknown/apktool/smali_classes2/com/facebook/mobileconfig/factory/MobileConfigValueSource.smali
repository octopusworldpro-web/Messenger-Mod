.class public final enum Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__INVALID_CONFIG_INDEX:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_STABLE_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_UNIVERSE_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_STABLE_SPECIFIER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum MCS_FORCE_DEFAULT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final TAG:Ljava/lang/String; = "MobileConfigValueSource"

.field public static final enum UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final intToSource:Ljava/util/Map;


# instance fields
.field public source:I


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const/4 v2, -0x1

    const-string v1, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v31, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v31, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "SERVER"

    const/4 v2, 0x1

    new-instance v30, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "OVERRIDE"

    const/4 v3, 0x2

    new-instance v29, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__SERVER_RETURNED_NULL"

    const/4 v2, 0x3

    new-instance v28, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v28, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__ACCESSED_BEFORE_MC_INIT"

    const/4 v3, 0x4

    new-instance v27, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__NO_DATA_ON_DISK"

    const/4 v2, 0x5

    new-instance v26, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__ACCESSED_AFTER_MC_DISPOSE"

    const/4 v3, 0x6

    new-instance v25, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__MISSING_SERVER_VALUE"

    const/4 v2, 0x7

    new-instance v24, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__INVALID_CONFIG_PARAM_NAME"

    const/16 v3, 0x8

    new-instance v23, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__SERVICE_NOT_FOUND"

    const/16 v2, 0x9

    new-instance v22, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "MCS_CLIENT_OVERRIDE"

    const/16 v3, 0xa

    new-instance v21, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__MISMATCH_UNIT_TYPE"

    const/16 v2, 0xb

    new-instance v20, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__MISMATCH_PARAM_TYPE"

    const/16 v3, 0xc

    new-instance v19, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID"

    const/16 v2, 0xd

    new-instance v18, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__MISMATCH_UNIVERSE_TYPE"

    const/16 v3, 0xe

    new-instance v17, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIVERSE_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__MISMATCH_STABLE_ID"

    const/16 v2, 0xf

    new-instance v16, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v16, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_STABLE_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE"

    const/16 v1, 0x10

    new-instance v15, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v15, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE"

    const/16 v2, 0x11

    new-instance v14, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH"

    const/16 v1, 0x12

    new-instance v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v13, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP"

    const/16 v2, 0x13

    new-instance v12, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v0, "DEFAULT__FROM_FALLBACK_CLIENT"

    const/16 v1, 0x14

    new-instance v11, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v11, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v0, "DEFAULT__RN_INVALID_STABLE_SPECIFIER"

    const/16 v2, 0x15

    new-instance v10, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_STABLE_SPECIFIER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v1, "DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE"

    const/16 v0, 0x16

    new-instance v9, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v9, v1, v0, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v2, 0x17

    const/16 v1, 0x16

    const-string v0, "DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID"

    new-instance v8, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v2, 0x18

    const/16 v1, 0x17

    const-string v0, "INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP"

    new-instance v7, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v2, 0x19

    const/16 v1, 0x18

    const-string v0, "DEFAULT__INVALID_CONFIG_INDEX"

    new-instance v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_INDEX:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v1, 0x1a

    const-string v0, "DEFAULT__FROM_SILENT_PUSH_FALLBACK"

    new-instance v5, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v4, 0x1b

    const-string v0, "MCS_FORCE_DEFAULT"

    new-instance v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v3, v0, v4, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_FORCE_DEFAULT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v1, 0x1c

    const-string v0, "SILENT_PUSH_VALUE"

    new-instance v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-direct {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/16 v0, 0x1d

    new-array v1, v0, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    filled-new-array/range {v31 .. v57}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v3, v2}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->$VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->buildIntToSourceMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->intToSource:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    return-void
.end method

.method public static buildIntToSourceMap()Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->values()[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static fromInt(I)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->intToSource:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MobileConfigValueSource"

    const-string v0, "Could not convert source from int \'%s\'"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :cond_0
    return-object v0
.end method

.method public static fromStringOfInt(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->fromInt(I)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MobileConfigValueSource"

    const-string v0, "Invalid integer string \'%s\'"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->$VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    return-object v0
.end method


# virtual methods
.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    return v0
.end method

.method public getSourceAsString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
