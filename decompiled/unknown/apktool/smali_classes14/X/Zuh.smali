.class public final enum LX/Zuh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zuh;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v1, 0x0

    new-instance v16, LX/Zuh;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ALWAYS_THERE"

    const/4 v0, 0x1

    new-instance v15, LX/Zuh;

    invoke-direct {v15, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FOCUS_ON_THE_DETAILS"

    const/4 v0, 0x2

    new-instance v14, LX/Zuh;

    invoke-direct {v14, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GOING_WELL"

    const/4 v0, 0x3

    new-instance v13, LX/Zuh;

    invoke-direct {v13, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GRATEFUL_FOR_THEM"

    const/4 v0, 0x4

    new-instance v12, LX/Zuh;

    invoke-direct {v12, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GRATEFUL_TODAY"

    const/4 v0, 0x5

    new-instance v11, LX/Zuh;

    invoke-direct {v11, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "KINDNESS_IS_UNDERRATED"

    const/4 v0, 0x6

    new-instance v10, LX/Zuh;

    invoke-direct {v10, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MAKES_LIFE_BETTER"

    const/4 v0, 0x7

    new-instance v9, LX/Zuh;

    invoke-direct {v9, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NULL_STATE"

    const/16 v0, 0x8

    new-instance v8, LX/Zuh;

    invoke-direct {v8, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POSITIVE_IMPACT"

    const/16 v0, 0x9

    new-instance v7, LX/Zuh;

    invoke-direct {v7, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHARE_YOUR_APPRECIATION"

    const/16 v0, 0xa

    new-instance v6, LX/Zuh;

    invoke-direct {v6, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SOMEONE_FROM_YOUR_PAST"

    const/16 v0, 0xb

    new-instance v5, LX/Zuh;

    invoke-direct {v5, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUPPORTIVE_PERSON"

    const/16 v0, 0xc

    new-instance v4, LX/Zuh;

    invoke-direct {v4, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THE_UNEXPECTED"

    const/16 v0, 0xd

    new-instance v3, LX/Zuh;

    invoke-direct {v3, v1, v0, v1}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "THIS_WEEK"

    const/16 v1, 0xe

    new-instance v0, LX/Zuh;

    invoke-direct {v0, v2, v1, v2}, LX/Zuh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v0

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v30}, [LX/Zuh;

    move-result-object v0

    sput-object v0, LX/Zuh;->A01:[LX/Zuh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zuh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zuh;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zuh;
    .locals 1

    const-class v0, LX/Zuh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuh;

    return-object v0
.end method

.method public static values()[LX/Zuh;
    .locals 1

    sget-object v0, LX/Zuh;->A01:[LX/Zuh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zuh;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Zuh;->serverValue:Ljava/lang/String;

    return-object v0
.end method
