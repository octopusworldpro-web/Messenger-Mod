.class public final enum LX/gbc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:[LX/gbc;


# instance fields
.field public final otherEncodingNames:[Ljava/lang/String;

.field public final values:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const/4 v1, 0x0

    const/4 v7, 0x2

    filled-new-array {v1, v7}, [I

    move-result-object v4

    new-array v3, v1, [Ljava/lang/String;

    const-string v2, "Cp437"

    new-instance v30, LX/gbc;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v4, v3, v1}, LX/gbc;-><init>(Ljava/lang/String;[I[Ljava/lang/String;I)V

    const/4 v6, 0x1

    const/4 v4, 0x3

    filled-new-array {v6, v4}, [I

    move-result-object v5

    const-string v0, "ISO-8859-1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_1"

    new-instance v29, LX/gbc;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v5, v3, v6}, LX/gbc;-><init>(Ljava/lang/String;[I[Ljava/lang/String;I)V

    const-string v0, "ISO-8859-2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_2"

    const/4 v6, 0x4

    new-instance v28, LX/gbc;

    move-object/from16 v0, v28

    invoke-direct {v0, v7, v6, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_3"

    const/4 v5, 0x5

    new-instance v27, LX/gbc;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v5, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-4"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_4"

    const/4 v4, 0x6

    new-instance v26, LX/gbc;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_5"

    const/4 v6, 0x7

    new-instance v25, LX/gbc;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v6, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-6"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_6"

    const/16 v5, 0x8

    new-instance v24, LX/gbc;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v5, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-7"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_7"

    const/16 v4, 0x9

    new-instance v23, LX/gbc;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v4, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-8"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_8"

    const/16 v6, 0xa

    new-instance v22, LX/gbc;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v6, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ISO8859_9"

    const/16 v5, 0xb

    new-instance v21, LX/gbc;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v5, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-10"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "ISO8859_10"

    const/16 v2, 0xc

    new-instance v20, LX/gbc;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-11"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "ISO8859_11"

    const/16 v2, 0xd

    new-instance v19, LX/gbc;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-13"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "ISO8859_13"

    const/16 v3, 0xf

    const/16 v2, 0xc

    new-instance v18, LX/gbc;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3, v4, v5}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-14"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "ISO8859_14"

    const/16 v3, 0x10

    const/16 v2, 0xd

    new-instance v17, LX/gbc;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3, v4, v5}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-15"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "ISO8859_15"

    const/16 v3, 0xe

    const/16 v2, 0x11

    new-instance v16, LX/gbc;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v4, v5}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ISO-8859-16"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "ISO8859_16"

    const/16 v2, 0x12

    const/16 v0, 0xf

    new-instance v14, LX/gbc;

    invoke-direct {v14, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Shift_JIS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "SJIS"

    const/16 v2, 0x14

    const/16 v0, 0x10

    new-instance v13, LX/gbc;

    invoke-direct {v13, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "windows-1250"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "Cp1250"

    const/16 v2, 0x15

    const/16 v0, 0x11

    new-instance v12, LX/gbc;

    invoke-direct {v12, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "windows-1251"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "Cp1251"

    const/16 v2, 0x16

    const/16 v0, 0x12

    new-instance v11, LX/gbc;

    invoke-direct {v11, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "windows-1252"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "Cp1252"

    const/16 v2, 0x13

    const/16 v0, 0x17

    new-instance v10, LX/gbc;

    invoke-direct {v10, v2, v0, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "windows-1256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "Cp1256"

    const/16 v2, 0x18

    const/16 v0, 0x14

    new-instance v9, LX/gbc;

    invoke-direct {v9, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v2, "UTF-16BE"

    const-string v0, "UnicodeBig"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "UnicodeBigUnmarked"

    const/16 v2, 0x19

    const/16 v0, 0x15

    new-instance v8, LX/gbc;

    invoke-direct {v8, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "UTF-8"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "UTF8"

    const/16 v2, 0x1a

    const/16 v0, 0x16

    new-instance v7, LX/gbc;

    invoke-direct {v7, v0, v2, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x1b

    const/16 v0, 0xaa

    filled-new-array {v2, v0}, [I

    move-result-object v4

    const-string v0, "US-ASCII"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ASCII"

    const/16 v0, 0x17

    new-instance v6, LX/gbc;

    invoke-direct {v6, v2, v4, v3, v0}, LX/gbc;-><init>(Ljava/lang/String;[I[Ljava/lang/String;I)V

    const-string v4, "Big5"

    const/16 v3, 0x18

    const/16 v0, 0x1c

    filled-new-array {v0}, [I

    move-result-object v2

    new-array v0, v1, [Ljava/lang/String;

    new-instance v15, LX/gbc;

    invoke-direct {v15, v4, v2, v0, v3}, LX/gbc;-><init>(Ljava/lang/String;[I[Ljava/lang/String;I)V

    const-string v2, "EUC_CN"

    const-string v1, "GBK"

    const-string v0, "GB2312"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "GB18030"

    const/16 v1, 0x19

    const/16 v0, 0x1d

    new-instance v5, LX/gbc;

    invoke-direct {v5, v1, v0, v2, v3}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "EUC-KR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "EUC_KR"

    const/16 v2, 0x1a

    const/16 v1, 0x1e

    new-instance v0, LX/gbc;

    invoke-direct {v0, v2, v1, v3, v4}, LX/gbc;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v15

    move-object/from16 v55, v5

    move-object/from16 v56, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    filled-new-array/range {v30 .. v56}, [LX/gbc;

    move-result-object v0

    sput-object v0, LX/gbc;->A02:[LX/gbc;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/gbc;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/gbc;->A00:Ljava/util/Map;

    invoke-static {}, LX/gbc;->values()[LX/gbc;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    iget-object v4, v5, LX/gbc;->values:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    sget-object v0, LX/gbc;->A01:Ljava/util/Map;

    invoke-static {v5, v0, v1}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/gbc;->A00:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/gbc;->otherEncodingNames:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    sget-object v0, LX/gbc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public varargs constructor <init>(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {p2}, [I

    move-result-object v0

    iput-object v0, p0, LX/gbc;->values:[I

    iput-object p4, p0, LX/gbc;->otherEncodingNames:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I[Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/gbc;->values:[I

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/gbc;->otherEncodingNames:[Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbc;
    .locals 1

    const-class v0, LX/gbc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbc;

    return-object v0
.end method

.method public static values()[LX/gbc;
    .locals 1

    sget-object v0, LX/gbc;->A02:[LX/gbc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbc;

    return-object v0
.end method
