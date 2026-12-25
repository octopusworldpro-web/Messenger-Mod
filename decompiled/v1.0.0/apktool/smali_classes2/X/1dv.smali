.class public final enum LX/1dv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/1dv;

.field public static final enum A01:LX/1dv;

.field public static final enum A02:LX/1dv;

.field public static final enum A03:LX/1dv;

.field public static final enum A04:LX/1dv;

.field public static final enum A05:LX/1dv;

.field public static final enum A06:LX/1dv;

.field public static final enum A07:LX/1dv;

.field public static final enum A08:LX/1dv;

.field public static final enum A09:LX/1dv;

.field public static final enum A0A:LX/1dv;

.field public static final enum A0B:LX/1dv;

.field public static final enum A0C:LX/1dv;

.field public static final enum A0D:LX/1dv;


# instance fields
.field public final _id:I

.field public final _isBoolean:Z

.field public final _isNumber:Z

.field public final _isScalar:Z

.field public final _isStructEnd:Z

.field public final _isStructStart:Z

.field public final _serialized:Ljava/lang/String;

.field public final _serializedBytes:[B

.field public final _serializedChars:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, -0x1

    const-string v2, "NOT_AVAILABLE"

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/1dv;

    invoke-direct {v0, v2, v1, v4, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A04:LX/1dv;

    const/4 v3, 0x1

    const-string/jumbo v2, "{"

    const-string v1, "START_OBJECT"

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v3, v2, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A06:LX/1dv;

    const/4 v3, 0x2

    const-string/jumbo v2, "}"

    const-string v1, "END_OBJECT"

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v3, v2, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A02:LX/1dv;

    const/4 v3, 0x3

    const-string v2, "["

    const-string v1, "START_ARRAY"

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v3, v2, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A05:LX/1dv;

    const/4 v3, 0x4

    const-string v2, "]"

    const-string v1, "END_ARRAY"

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v3, v2, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A01:LX/1dv;

    const-string v2, "FIELD_NAME"

    const/4 v1, 0x5

    new-instance v0, LX/1dv;

    invoke-direct {v0, v2, v1, v4, v1}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A03:LX/1dv;

    const-string v1, "VALUE_EMBEDDED_OBJECT"

    const/4 v2, 0x6

    const/16 v5, 0xc

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v2, v4, v5}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A07:LX/1dv;

    const-string v1, "VALUE_STRING"

    const/4 v3, 0x7

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v3, v4, v2}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A0C:LX/1dv;

    const-string v1, "VALUE_NUMBER_INT"

    const/16 v2, 0x8

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v2, v4, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A0B:LX/1dv;

    const-string v1, "VALUE_NUMBER_FLOAT"

    const/16 v3, 0x9

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v3, v4, v2}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A0A:LX/1dv;

    const-string/jumbo v2, "true"

    const-string v1, "VALUE_TRUE"

    const/16 v4, 0xa

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v4, v2, v3}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A0D:LX/1dv;

    const-string v3, "false"

    const-string v1, "VALUE_FALSE"

    const/16 v2, 0xb

    new-instance v0, LX/1dv;

    invoke-direct {v0, v1, v2, v3, v4}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/1dv;->A08:LX/1dv;

    const-string v1, "VALUE_NULL"

    const-string/jumbo v0, "null"

    new-instance v12, LX/1dv;

    invoke-direct {v12, v1, v5, v0, v2}, LX/1dv;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/1dv;->A09:LX/1dv;

    sget-object v0, LX/1dv;->A04:LX/1dv;

    sget-object v1, LX/1dv;->A06:LX/1dv;

    sget-object v2, LX/1dv;->A02:LX/1dv;

    sget-object v3, LX/1dv;->A05:LX/1dv;

    sget-object v4, LX/1dv;->A01:LX/1dv;

    sget-object v5, LX/1dv;->A03:LX/1dv;

    sget-object v6, LX/1dv;->A07:LX/1dv;

    sget-object v7, LX/1dv;->A0C:LX/1dv;

    sget-object v8, LX/1dv;->A0B:LX/1dv;

    sget-object v9, LX/1dv;->A0A:LX/1dv;

    sget-object v10, LX/1dv;->A0D:LX/1dv;

    sget-object v11, LX/1dv;->A08:LX/1dv;

    filled-new-array/range {v0 .. v12}, [LX/1dv;

    move-result-object v0

    sput-object v0, LX/1dv;->A00:[LX/1dv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    if-nez p3, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, LX/1dv;->_serialized:Ljava/lang/String;

    iput-object v0, p0, LX/1dv;->_serializedChars:[C

    iput-object v0, p0, LX/1dv;->_serializedBytes:[B

    :cond_0
    iput p4, p0, LX/1dv;->_id:I

    const/16 v0, 0xa

    const/4 v2, 0x1

    if-eq p4, v0, :cond_1

    const/16 v1, 0x9

    const/4 v0, 0x0

    if-ne p4, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, LX/1dv;->_isBoolean:Z

    const/4 v0, 0x7

    if-eq p4, v0, :cond_3

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-ne p4, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/1dv;->_isNumber:Z

    if-eq p4, v2, :cond_5

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p4, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, p0, LX/1dv;->_isStructStart:Z

    const/4 v0, 0x2

    if-eq p4, v0, :cond_7

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne p4, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/1dv;->_isStructEnd:Z

    if-nez v2, :cond_9

    if-nez v0, :cond_9

    const/4 v0, 0x5

    if-eq p4, v0, :cond_9

    const/4 v0, -0x1

    if-eq p4, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    iput-boolean v5, p0, LX/1dv;->_isScalar:Z

    return-void

    :cond_a
    iput-object p3, p0, LX/1dv;->_serialized:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    iput-object v4, p0, LX/1dv;->_serializedChars:[C

    array-length v3, v4

    new-array v2, v3, [B

    iput-object v2, p0, LX/1dv;->_serializedBytes:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-char v0, v4, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A00(LX/1dv;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "<end of input>"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "[Unavailable value]"

    return-object p0

    :pswitch_0
    const-string p0, "Object value"

    return-object p0

    :pswitch_1
    const-string p0, "Array value"

    return-object p0

    :pswitch_2
    const-string p0, "Boolean value"

    return-object p0

    :pswitch_3
    const-string p0, "Embedded Object value"

    return-object p0

    :pswitch_4
    const-string p0, "Floating-point value"

    return-object p0

    :pswitch_5
    const-string p0, "Integer value"

    return-object p0

    :pswitch_6
    const-string p0, "String value"

    return-object p0

    :pswitch_7
    const-string p0, "Null value"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/1dv;
    .locals 1

    const-class v0, LX/1dv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1dv;

    return-object v0
.end method

.method public static values()[LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A00:[LX/1dv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1dv;

    return-object v0
.end method
