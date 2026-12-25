.class public final enum LX/gWa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWa;

.field public static final enum A02:LX/gWa;

.field public static final enum A03:LX/gWa;

.field public static final enum A04:LX/gWa;

.field public static final enum A05:LX/gWa;

.field public static final enum A06:LX/gWa;

.field public static final enum A07:LX/gWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "VERBOSE"

    const/4 v0, 0x0

    new-instance v2, LX/gWa;

    invoke-direct {v2, v1, v0}, LX/gWa;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWa;->A06:LX/gWa;

    const-string v1, "DEBUG"

    const/4 v0, 0x1

    new-instance v3, LX/gWa;

    invoke-direct {v3, v1, v0}, LX/gWa;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWa;->A03:LX/gWa;

    const-string v1, "INFO"

    const/4 v0, 0x2

    new-instance v4, LX/gWa;

    invoke-direct {v4, v1, v0}, LX/gWa;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWa;->A05:LX/gWa;

    const-string v1, "WARN"

    const/4 v0, 0x3

    new-instance v5, LX/gWa;

    invoke-direct {v5, v1, v0}, LX/gWa;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWa;->A07:LX/gWa;

    const-string v1, "ERROR"

    const/4 v0, 0x4

    new-instance v6, LX/gWa;

    invoke-direct {v6, v1, v0}, LX/gWa;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWa;->A04:LX/gWa;

    const-string v1, "ASSERT"

    const/4 v0, 0x5

    new-instance v7, LX/gWa;

    invoke-direct {v7, v1, v0}, LX/gWa;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWa;->A02:LX/gWa;

    filled-new-array/range {v2 .. v7}, [LX/gWa;

    move-result-object v0

    sput-object v0, LX/gWa;->A01:[LX/gWa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWa;
    .locals 1

    const-class v0, LX/gWa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWa;

    return-object v0
.end method

.method public static values()[LX/gWa;
    .locals 1

    sget-object v0, LX/gWa;->A01:[LX/gWa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWa;

    return-object v0
.end method
