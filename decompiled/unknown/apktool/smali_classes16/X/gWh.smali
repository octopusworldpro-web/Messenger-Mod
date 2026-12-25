.class public final enum LX/gWh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWh;

.field public static final enum A02:LX/gWh;

.field public static final enum A03:LX/gWh;

.field public static final enum A04:LX/gWh;

.field public static final enum A05:LX/gWh;

.field public static final enum A06:LX/gWh;

.field public static final enum A07:LX/gWh;

.field public static final enum A08:LX/gWh;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "SPLIT"

    const/4 v0, 0x0

    new-instance v2, LX/gWh;

    invoke-direct {v2, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWh;->A07:LX/gWh;

    const-string v1, "ANGLE_BRACKETS"

    const/4 v0, 0x1

    new-instance v3, LX/gWh;

    invoke-direct {v3, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWh;->A02:LX/gWh;

    const-string v1, "PARENS"

    const/4 v0, 0x2

    new-instance v4, LX/gWh;

    invoke-direct {v4, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWh;->A06:LX/gWh;

    const-string v1, "WHITESPACE"

    const/4 v0, 0x3

    new-instance v5, LX/gWh;

    invoke-direct {v5, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWh;->A08:LX/gWh;

    const-string v1, "MAILTO_PREFIX"

    const/4 v0, 0x4

    new-instance v6, LX/gWh;

    invoke-direct {v6, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWh;->A05:LX/gWh;

    const-string v1, "LOCAL_STRIP"

    const/4 v0, 0x5

    new-instance v7, LX/gWh;

    invoke-direct {v7, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWh;->A04:LX/gWh;

    const-string v1, "DOMAIN_CUT"

    const/4 v0, 0x6

    new-instance v8, LX/gWh;

    invoke-direct {v8, v1, v0}, LX/gWh;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWh;->A03:LX/gWh;

    filled-new-array/range {v2 .. v8}, [LX/gWh;

    move-result-object v0

    sput-object v0, LX/gWh;->A01:[LX/gWh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWh;
    .locals 1

    const-class v0, LX/gWh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWh;

    return-object v0
.end method

.method public static values()[LX/gWh;
    .locals 1

    sget-object v0, LX/gWh;->A01:[LX/gWh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWh;

    return-object v0
.end method
