.class public final enum LX/3WB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WB;

.field public static final enum A02:LX/3WB;

.field public static final enum A03:LX/3WB;

.field public static final enum A04:LX/3WB;

.field public static final enum A05:LX/3WB;

.field public static final enum A06:LX/3WB;

.field public static final enum A07:LX/3WB;

.field public static final enum A08:LX/3WB;

.field public static final enum A09:LX/3WB;

.field public static final enum A0A:LX/3WB;

.field public static final enum A0B:LX/3WB;

.field public static final enum A0C:LX/3WB;

.field public static final enum A0D:LX/3WB;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "Presence"

    const/4 v0, 0x0

    new-instance v2, LX/3WB;

    invoke-direct {v2, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    const-string v1, "Boolean"

    const/4 v0, 0x1

    new-instance v3, LX/3WB;

    invoke-direct {v3, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/3WB;->A02:LX/3WB;

    const-string v1, "Int"

    const/4 v0, 0x2

    new-instance v4, LX/3WB;

    invoke-direct {v4, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/3WB;->A06:LX/3WB;

    const-string v1, "Double"

    const/4 v0, 0x3

    new-instance v5, LX/3WB;

    invoke-direct {v5, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/3WB;->A04:LX/3WB;

    const-string v1, "Long"

    const/4 v0, 0x4

    new-instance v6, LX/3WB;

    invoke-direct {v6, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/3WB;->A08:LX/3WB;

    const-string v1, "String"

    const/4 v0, 0x5

    new-instance v7, LX/3WB;

    invoke-direct {v7, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/3WB;->A0C:LX/3WB;

    const-string v1, "Node"

    const/4 v0, 0x6

    new-instance v8, LX/3WB;

    invoke-direct {v8, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/3WB;->A0A:LX/3WB;

    const-string v1, "BooleanList"

    const/4 v0, 0x7

    new-instance v9, LX/3WB;

    invoke-direct {v9, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/3WB;->A03:LX/3WB;

    const-string v1, "IntList"

    const/16 v0, 0x8

    new-instance v10, LX/3WB;

    invoke-direct {v10, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/3WB;->A07:LX/3WB;

    const-string v1, "DoubleList"

    const/16 v0, 0x9

    new-instance v11, LX/3WB;

    invoke-direct {v11, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/3WB;->A05:LX/3WB;

    const-string v1, "LongList"

    const/16 v0, 0xa

    new-instance v12, LX/3WB;

    invoke-direct {v12, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/3WB;->A09:LX/3WB;

    const-string v1, "StringList"

    const/16 v0, 0xb

    new-instance v13, LX/3WB;

    invoke-direct {v13, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/3WB;->A0D:LX/3WB;

    const-string v1, "NodeList"

    const/16 v0, 0xc

    new-instance v14, LX/3WB;

    invoke-direct {v14, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/3WB;->A0B:LX/3WB;

    const-string v1, "Resolver"

    const/16 v0, 0xd

    new-instance v15, LX/3WB;

    invoke-direct {v15, v1, v0}, LX/3WB;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v15}, [LX/3WB;

    move-result-object v0

    sput-object v0, LX/3WB;->A01:[LX/3WB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WB;
    .locals 1

    const-class v0, LX/3WB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WB;

    return-object v0
.end method

.method public static values()[LX/3WB;
    .locals 1

    sget-object v0, LX/3WB;->A01:[LX/3WB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WB;

    return-object v0
.end method
