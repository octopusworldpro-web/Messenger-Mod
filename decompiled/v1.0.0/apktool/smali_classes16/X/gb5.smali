.class public final enum LX/gb5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gb5;

.field public static final enum A01:LX/gb5;

.field public static final enum A02:LX/gb5;

.field public static final enum A03:LX/gb5;

.field public static final enum A04:LX/gb5;

.field public static final enum A05:LX/gb5;

.field public static final enum A06:LX/gb5;

.field public static final enum A07:LX/gb5;

.field public static final enum A08:LX/gb5;

.field public static final enum A09:LX/gb5;

.field public static final enum A0A:LX/gb5;


# instance fields
.field public final bits:I

.field public final characterCountBitsForVersions:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/4 v13, 0x0

    filled-new-array {v13, v13, v13}, [I

    move-result-object v2

    const-string v1, "TERMINATOR"

    new-instance v16, LX/gb5;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v13, v1, v2}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v16, LX/gb5;->A0A:LX/gb5;

    const/16 v0, 0xe

    const/16 v14, 0xa

    const/16 v12, 0xc

    filled-new-array {v14, v12, v0}, [I

    move-result-object v2

    const-string v1, "NUMERIC"

    const/4 v0, 0x1

    new-instance v11, LX/gb5;

    invoke-direct {v11, v0, v0, v1, v2}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v11, LX/gb5;->A08:LX/gb5;

    const/16 v10, 0x9

    const/16 v1, 0xb

    const/16 v0, 0xd

    filled-new-array {v10, v1, v0}, [I

    move-result-object v2

    const-string v1, "ALPHANUMERIC"

    const/4 v0, 0x2

    new-instance v9, LX/gb5;

    invoke-direct {v9, v0, v0, v1, v2}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v9, LX/gb5;->A01:LX/gb5;

    filled-new-array {v13, v13, v13}, [I

    move-result-object v2

    const-string v1, "STRUCTURED_APPEND"

    const/4 v0, 0x3

    new-instance v8, LX/gb5;

    invoke-direct {v8, v0, v0, v1, v2}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v8, LX/gb5;->A09:LX/gb5;

    const/16 v0, 0x10

    const/16 v7, 0x8

    filled-new-array {v7, v0, v0}, [I

    move-result-object v2

    const-string v1, "BYTE"

    const/4 v0, 0x4

    new-instance v6, LX/gb5;

    invoke-direct {v6, v0, v0, v1, v2}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v6, LX/gb5;->A02:LX/gb5;

    filled-new-array {v13, v13, v13}, [I

    move-result-object v1

    const-string v0, "ECI"

    const/4 v5, 0x5

    const/4 v4, 0x7

    new-instance v3, LX/gb5;

    invoke-direct {v3, v5, v4, v0, v1}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/gb5;->A03:LX/gb5;

    filled-new-array {v7, v14, v12}, [I

    move-result-object v1

    const-string v0, "KANJI"

    const/4 v15, 0x6

    new-instance v2, LX/gb5;

    invoke-direct {v2, v15, v7, v0, v1}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/gb5;->A07:LX/gb5;

    const-string v1, "FNC1_FIRST_POSITION"

    filled-new-array {v13, v13, v13}, [I

    move-result-object v0

    new-instance v15, LX/gb5;

    invoke-direct {v15, v4, v5, v1, v0}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v15, LX/gb5;->A04:LX/gb5;

    const-string v1, "FNC1_SECOND_POSITION"

    filled-new-array {v13, v13, v13}, [I

    move-result-object v0

    new-instance v13, LX/gb5;

    invoke-direct {v13, v7, v10, v1, v0}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v13, LX/gb5;->A05:LX/gb5;

    const-string v5, "HANZI"

    filled-new-array {v7, v14, v12}, [I

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/gb5;

    invoke-direct {v0, v10, v1, v5, v4}, LX/gb5;-><init>(IILjava/lang/String;[I)V

    sput-object v0, LX/gb5;->A06:LX/gb5;

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    filled-new-array/range {v16 .. v25}, [LX/gb5;

    move-result-object v0

    sput-object v0, LX/gb5;->A00:[LX/gb5;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[I)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/gb5;->characterCountBitsForVersions:[I

    iput p2, p0, LX/gb5;->bits:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gb5;
    .locals 1

    const-class v0, LX/gb5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gb5;

    return-object v0
.end method

.method public static values()[LX/gb5;
    .locals 1

    sget-object v0, LX/gb5;->A00:[LX/gb5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gb5;

    return-object v0
.end method


# virtual methods
.method public A00(LX/hdU;)I
    .locals 3

    iget v2, p1, LX/hdU;->A01:I

    const/16 v0, 0x9

    if-gt v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/gb5;->characterCountBitsForVersions:[I

    aget v0, v0, v1

    return v0

    :cond_1
    const/16 v0, 0x1a

    const/4 v1, 0x2

    if-gt v2, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method
