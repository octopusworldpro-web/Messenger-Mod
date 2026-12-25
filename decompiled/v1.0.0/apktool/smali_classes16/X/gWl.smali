.class public final enum LX/gWl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWl;

.field public static final enum A02:LX/gWl;

.field public static final enum A03:LX/gWl;

.field public static final enum A04:LX/gWl;

.field public static final enum A05:LX/gWl;

.field public static final enum A06:LX/gWl;

.field public static final enum A07:LX/gWl;

.field public static final enum A08:LX/gWl;

.field public static final enum A09:LX/gWl;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "Boolean"

    const/4 v0, 0x0

    new-instance v2, LX/gWl;

    invoke-direct {v2, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWl;->A02:LX/gWl;

    const-string v1, "Int"

    const/4 v0, 0x1

    new-instance v3, LX/gWl;

    invoke-direct {v3, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWl;->A05:LX/gWl;

    const-string v1, "Float"

    const/4 v0, 0x2

    new-instance v4, LX/gWl;

    invoke-direct {v4, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWl;->A04:LX/gWl;

    const-string v1, "String"

    const/4 v0, 0x3

    new-instance v5, LX/gWl;

    invoke-direct {v5, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWl;->A08:LX/gWl;

    const-string v1, "Long"

    const/4 v0, 0x4

    new-instance v6, LX/gWl;

    invoke-direct {v6, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWl;->A06:LX/gWl;

    const-string v1, "Date"

    const/4 v0, 0x5

    new-instance v7, LX/gWl;

    invoke-direct {v7, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWl;->A03:LX/gWl;

    const-string v1, "Object"

    const/4 v0, 0x6

    new-instance v8, LX/gWl;

    invoke-direct {v8, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWl;->A07:LX/gWl;

    const-string v1, "Unknown"

    const/4 v0, 0x7

    new-instance v9, LX/gWl;

    invoke-direct {v9, v1, v0}, LX/gWl;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/gWl;->A09:LX/gWl;

    filled-new-array/range {v2 .. v9}, [LX/gWl;

    move-result-object v0

    sput-object v0, LX/gWl;->A01:[LX/gWl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWl;
    .locals 1

    const-class v0, LX/gWl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWl;

    return-object v0
.end method

.method public static values()[LX/gWl;
    .locals 1

    sget-object v0, LX/gWl;->A01:[LX/gWl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWl;

    return-object v0
.end method
