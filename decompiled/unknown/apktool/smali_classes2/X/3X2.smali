.class public final enum LX/3X2;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/3X2;

.field public static final enum A01:LX/3X2;

.field public static final enum A02:LX/3X2;

.field public static final enum A03:LX/3X2;


# instance fields
.field public final _defaultState:Z

.field public final _mappedFeature:LX/1cf;

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v2, LX/1cf;->A02:LX/1cf;

    const-string v1, "ALLOW_JAVA_COMMENTS"

    const/4 v0, 0x0

    new-instance v3, LX/3X2;

    invoke-direct {v3, v2, v1, v0}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/1cf;->A0D:LX/1cf;

    const-string v0, "ALLOW_YAML_COMMENTS"

    new-instance v4, LX/3X2;

    invoke-direct {v4, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/1cf;->A08:LX/1cf;

    const-string v0, "ALLOW_SINGLE_QUOTES"

    new-instance v5, LX/3X2;

    invoke-direct {v5, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/1cf;->A0C:LX/1cf;

    const-string v0, "ALLOW_UNQUOTED_FIELD_NAMES"

    new-instance v6, LX/3X2;

    invoke-direct {v6, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/1cf;->A0B:LX/1cf;

    const-string v0, "ALLOW_UNESCAPED_CONTROL_CHARS"

    new-instance v7, LX/3X2;

    invoke-direct {v7, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/1cf;->A01:LX/1cf;

    const-string v0, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    new-instance v8, LX/3X2;

    invoke-direct {v8, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/1cf;->A07:LX/1cf;

    const-string v0, "ALLOW_LEADING_ZEROS_FOR_NUMBERS"

    new-instance v9, LX/3X2;

    invoke-direct {v9, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/1cf;->A04:LX/1cf;

    const-string v0, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    new-instance v10, LX/3X2;

    invoke-direct {v10, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    sput-object v10, LX/3X2;->A02:LX/3X2;

    const/16 v2, 0x8

    sget-object v1, LX/1cf;->A03:LX/1cf;

    const-string v0, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    new-instance v11, LX/3X2;

    invoke-direct {v11, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    sput-object v11, LX/3X2;->A01:LX/3X2;

    const/16 v2, 0x9

    sget-object v1, LX/1cf;->A0A:LX/1cf;

    const-string v0, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    new-instance v12, LX/3X2;

    invoke-direct {v12, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    sput-object v12, LX/3X2;->A03:LX/3X2;

    const/16 v2, 0xa

    sget-object v1, LX/1cf;->A06:LX/1cf;

    const-string v0, "ALLOW_NON_NUMERIC_NUMBERS"

    new-instance v13, LX/3X2;

    invoke-direct {v13, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/16 v2, 0xb

    sget-object v1, LX/1cf;->A05:LX/1cf;

    const-string v0, "ALLOW_MISSING_VALUES"

    new-instance v14, LX/3X2;

    invoke-direct {v14, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/16 v2, 0xc

    sget-object v1, LX/1cf;->A09:LX/1cf;

    const-string v0, "ALLOW_TRAILING_COMMA"

    new-instance v15, LX/3X2;

    invoke-direct {v15, v1, v0, v2}, LX/3X2;-><init>(LX/1cf;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v15}, [LX/3X2;

    move-result-object v0

    sput-object v0, LX/3X2;->A00:[LX/3X2;

    return-void
.end method

.method public constructor <init>(LX/1cf;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean v0, p0, LX/3X2;->_defaultState:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/3X2;->_mask:I

    iput-object p1, p0, LX/3X2;->_mappedFeature:LX/1cf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3X2;
    .locals 1

    const-class v0, LX/3X2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3X2;

    return-object v0
.end method

.method public static values()[LX/3X2;
    .locals 1

    sget-object v0, LX/3X2;->A00:[LX/3X2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3X2;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/3X2;->_defaultState:Z

    return v0
.end method

.method public AsK(I)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CQf()I
    .locals 1

    iget v0, p0, LX/3X2;->_mask:I

    return v0
.end method
