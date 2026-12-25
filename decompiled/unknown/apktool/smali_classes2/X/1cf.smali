.class public final enum LX/1cf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/1cf;

.field public static final enum A01:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A02:LX/1cf;

.field public static final enum A03:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A04:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A05:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A06:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A07:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A08:LX/1cf;

.field public static final enum A09:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0A:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0B:LX/1cf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0C:LX/1cf;

.field public static final enum A0D:LX/1cf;

.field public static final enum A0E:LX/1cf;

.field public static final enum A0F:LX/1cf;

.field public static final enum A0G:LX/1cf;

.field public static final enum A0H:LX/1cf;

.field public static final enum A0I:LX/1cf;

.field public static final enum A0J:LX/1cf;


# instance fields
.field public final _defaultState:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "AUTO_CLOSE_SOURCE"

    const/4 v8, 0x0

    const/4 v2, 0x1

    new-instance v21, LX/1cf;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v8, v2}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v21, LX/1cf;->A0E:LX/1cf;

    const-string v1, "ALLOW_COMMENTS"

    new-instance v20, LX/1cf;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v20, LX/1cf;->A02:LX/1cf;

    const-string v2, "ALLOW_YAML_COMMENTS"

    const/4 v1, 0x2

    new-instance v19, LX/1cf;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v19, LX/1cf;->A0D:LX/1cf;

    const-string v2, "ALLOW_UNQUOTED_FIELD_NAMES"

    const/4 v1, 0x3

    new-instance v18, LX/1cf;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v18, LX/1cf;->A0C:LX/1cf;

    const-string v2, "ALLOW_SINGLE_QUOTES"

    const/4 v1, 0x4

    new-instance v17, LX/1cf;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v17, LX/1cf;->A08:LX/1cf;

    const-string v2, "ALLOW_UNQUOTED_CONTROL_CHARS"

    const/4 v1, 0x5

    new-instance v16, LX/1cf;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v16, LX/1cf;->A0B:LX/1cf;

    const-string v1, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    const/4 v0, 0x6

    new-instance v14, LX/1cf;

    invoke-direct {v14, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, LX/1cf;->A01:LX/1cf;

    const-string v1, "ALLOW_NUMERIC_LEADING_ZEROS"

    const/4 v0, 0x7

    new-instance v13, LX/1cf;

    invoke-direct {v13, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/1cf;->A07:LX/1cf;

    const-string v1, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    const/16 v0, 0x8

    new-instance v12, LX/1cf;

    invoke-direct {v12, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/1cf;->A04:LX/1cf;

    const-string v1, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    const/16 v0, 0x9

    new-instance v11, LX/1cf;

    invoke-direct {v11, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/1cf;->A03:LX/1cf;

    const-string v1, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    const/16 v0, 0xa

    new-instance v10, LX/1cf;

    invoke-direct {v10, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/1cf;->A0A:LX/1cf;

    const-string v1, "ALLOW_NON_NUMERIC_NUMBERS"

    const/16 v0, 0xb

    new-instance v9, LX/1cf;

    invoke-direct {v9, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/1cf;->A06:LX/1cf;

    const-string v1, "ALLOW_MISSING_VALUES"

    const/16 v0, 0xc

    new-instance v7, LX/1cf;

    invoke-direct {v7, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/1cf;->A05:LX/1cf;

    const-string v1, "ALLOW_TRAILING_COMMA"

    const/16 v0, 0xd

    new-instance v6, LX/1cf;

    invoke-direct {v6, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/1cf;->A09:LX/1cf;

    const-string v1, "STRICT_DUPLICATE_DETECTION"

    const/16 v0, 0xe

    new-instance v5, LX/1cf;

    invoke-direct {v5, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/1cf;->A0H:LX/1cf;

    const-string v1, "IGNORE_UNDEFINED"

    const/16 v0, 0xf

    new-instance v4, LX/1cf;

    invoke-direct {v4, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/1cf;->A0F:LX/1cf;

    const-string v1, "INCLUDE_SOURCE_IN_LOCATION"

    const/16 v0, 0x10

    new-instance v3, LX/1cf;

    invoke-direct {v3, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/1cf;->A0G:LX/1cf;

    const-string v0, "USE_FAST_DOUBLE_PARSER"

    const/16 v1, 0x11

    new-instance v2, LX/1cf;

    invoke-direct {v2, v0, v1, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/1cf;->A0J:LX/1cf;

    const-string v1, "USE_FAST_BIG_NUMBER_PARSER"

    const/16 v0, 0x12

    new-instance v15, LX/1cf;

    invoke-direct {v15, v1, v0, v8}, LX/1cf;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/1cf;->A0I:LX/1cf;

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    filled-new-array/range {v21 .. v39}, [LX/1cf;

    move-result-object v0

    sput-object v0, LX/1cf;->A00:[LX/1cf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/1cf;->_mask:I

    iput-boolean p3, p0, LX/1cf;->_defaultState:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cf;
    .locals 1

    const-class v0, LX/1cf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cf;

    return-object v0
.end method

.method public static values()[LX/1cf;
    .locals 1

    sget-object v0, LX/1cf;->A00:[LX/1cf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cf;

    return-object v0
.end method
