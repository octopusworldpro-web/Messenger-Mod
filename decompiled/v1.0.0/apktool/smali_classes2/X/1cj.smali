.class public final enum LX/1cj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/1cj;

.field public static final enum A01:LX/1cj;

.field public static final enum A02:LX/1cj;

.field public static final enum A03:LX/1cj;

.field public static final enum A04:LX/1cj;

.field public static final enum A05:LX/1cj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A06:LX/1cj;

.field public static final enum A07:LX/1cj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A08:LX/1cj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A09:LX/1cj;

.field public static final enum A0A:LX/1cj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0B:LX/1cj;

.field public static final enum A0C:LX/1cj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0D:LX/1cj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final _defaultState:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v0, "AUTO_CLOSE_TARGET"

    const/4 v14, 0x0

    const/4 v2, 0x1

    new-instance v13, LX/1cj;

    invoke-direct {v13, v0, v14, v2}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/1cj;->A02:LX/1cj;

    const-string v0, "AUTO_CLOSE_JSON_CONTENT"

    new-instance v12, LX/1cj;

    invoke-direct {v12, v0, v2, v2}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/1cj;->A01:LX/1cj;

    const-string v1, "FLUSH_PASSED_TO_STREAM"

    const/4 v0, 0x2

    new-instance v11, LX/1cj;

    invoke-direct {v11, v1, v0, v2}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/1cj;->A06:LX/1cj;

    const-string v1, "QUOTE_FIELD_NAMES"

    const/4 v0, 0x3

    new-instance v10, LX/1cj;

    invoke-direct {v10, v1, v0, v2}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/1cj;->A07:LX/1cj;

    const-string v1, "QUOTE_NON_NUMERIC_NUMBERS"

    const/4 v0, 0x4

    new-instance v9, LX/1cj;

    invoke-direct {v9, v1, v0, v2}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/1cj;->A08:LX/1cj;

    const-string v1, "ESCAPE_NON_ASCII"

    const/4 v0, 0x5

    new-instance v8, LX/1cj;

    invoke-direct {v8, v1, v0, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/1cj;->A05:LX/1cj;

    const-string v1, "WRITE_NUMBERS_AS_STRINGS"

    const/4 v0, 0x6

    new-instance v7, LX/1cj;

    invoke-direct {v7, v1, v0, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/1cj;->A0D:LX/1cj;

    const-string v1, "WRITE_BIGDECIMAL_AS_PLAIN"

    const/4 v0, 0x7

    new-instance v6, LX/1cj;

    invoke-direct {v6, v1, v0, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/1cj;->A0B:LX/1cj;

    const-string v1, "STRICT_DUPLICATE_DETECTION"

    const/16 v0, 0x8

    new-instance v5, LX/1cj;

    invoke-direct {v5, v1, v0, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/1cj;->A09:LX/1cj;

    const-string v3, "IGNORE_UNKNOWN"

    const/16 v1, 0x9

    new-instance v16, LX/1cj;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "USE_FAST_DOUBLE_WRITER"

    const/16 v0, 0xa

    new-instance v15, LX/1cj;

    invoke-direct {v15, v1, v0, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/1cj;->A0A:LX/1cj;

    const-string v1, "WRITE_HEX_UPPER_CASE"

    const/16 v0, 0xb

    new-instance v4, LX/1cj;

    invoke-direct {v4, v1, v0, v2}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/1cj;->A0C:LX/1cj;

    const-string v1, "ESCAPE_FORWARD_SLASHES"

    const/16 v0, 0xc

    new-instance v3, LX/1cj;

    invoke-direct {v3, v1, v0, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/1cj;->A04:LX/1cj;

    const-string v2, "COMBINE_UNICODE_SURROGATES_IN_UTF8"

    const/16 v1, 0xd

    new-instance v0, LX/1cj;

    invoke-direct {v0, v2, v1, v14}, LX/1cj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/1cj;->A03:LX/1cj;

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v15

    move-object/from16 v22, v16

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    filled-new-array/range {v13 .. v26}, [LX/1cj;

    move-result-object v0

    sput-object v0, LX/1cj;->A00:[LX/1cj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/1cj;->_defaultState:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/1cj;->_mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cj;
    .locals 1

    const-class v0, LX/1cj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cj;

    return-object v0
.end method

.method public static values()[LX/1cj;
    .locals 1

    sget-object v0, LX/1cj;->A00:[LX/1cj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cj;

    return-object v0
.end method


# virtual methods
.method public A00(I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/1cj;->_mask:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
