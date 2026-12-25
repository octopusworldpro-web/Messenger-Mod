.class public final enum LX/gWo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWo;

.field public static final enum A02:LX/gWo;

.field public static final enum A03:LX/gWo;

.field public static final enum A04:LX/gWo;

.field public static final enum A05:LX/gWo;

.field public static final enum A06:LX/gWo;

.field public static final enum A07:LX/gWo;

.field public static final enum A08:LX/gWo;

.field public static final enum A09:LX/gWo;

.field public static final enum A0A:LX/gWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "BOOL"

    const/4 v0, 0x0

    new-instance v2, LX/gWo;

    invoke-direct {v2, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWo;->A02:LX/gWo;

    const-string v1, "INT"

    const/4 v0, 0x1

    new-instance v3, LX/gWo;

    invoke-direct {v3, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWo;->A05:LX/gWo;

    const-string v1, "DOUBLE"

    const/4 v0, 0x2

    new-instance v4, LX/gWo;

    invoke-direct {v4, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWo;->A03:LX/gWo;

    const-string v1, "STRING"

    const/4 v0, 0x3

    new-instance v5, LX/gWo;

    invoke-direct {v5, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWo;->A0A:LX/gWo;

    const-string v1, "MAP"

    const/4 v0, 0x4

    new-instance v6, LX/gWo;

    invoke-direct {v6, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWo;->A08:LX/gWo;

    const-string v1, "LONG"

    const/4 v0, 0x5

    new-instance v7, LX/gWo;

    invoke-direct {v7, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWo;->A07:LX/gWo;

    const-string v1, "INT_BUFFER"

    const/4 v0, 0x6

    new-instance v8, LX/gWo;

    invoke-direct {v8, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWo;->A06:LX/gWo;

    const-string v1, "DOUBLE_BUFFER"

    const/4 v0, 0x7

    new-instance v9, LX/gWo;

    invoke-direct {v9, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/gWo;->A04:LX/gWo;

    const-string v1, "MAP_BUFFER_LIST"

    const/16 v0, 0x8

    new-instance v10, LX/gWo;

    invoke-direct {v10, v1, v0}, LX/gWo;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/gWo;->A09:LX/gWo;

    filled-new-array/range {v2 .. v10}, [LX/gWo;

    move-result-object v0

    sput-object v0, LX/gWo;->A01:[LX/gWo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWo;
    .locals 1

    const-class v0, LX/gWo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWo;

    return-object v0
.end method

.method public static values()[LX/gWo;
    .locals 1

    sget-object v0, LX/gWo;->A01:[LX/gWo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWo;

    return-object v0
.end method
