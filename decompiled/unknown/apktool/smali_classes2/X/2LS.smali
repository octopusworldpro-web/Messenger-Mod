.class public final enum LX/2LS;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4Bt;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2LS;

.field public static final enum A02:LX/2LS;

.field public static final enum A03:LX/2LS;

.field public static final enum A04:LX/2LS;

.field public static final enum A05:LX/2LS;

.field public static final enum A06:LX/2LS;

.field public static final enum A07:LX/2LS;

.field public static final enum A08:LX/2LS;

.field public static final enum A09:LX/2LS;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "TOUCH_EXPANSION_START"

    const/4 v0, 0x0

    new-instance v2, LX/2LS;

    invoke-direct {v2, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/2LS;->A07:LX/2LS;

    const-string v1, "TOUCH_EXPANSION_TOP"

    const/4 v0, 0x1

    new-instance v3, LX/2LS;

    invoke-direct {v3, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2LS;->A08:LX/2LS;

    const-string v1, "TOUCH_EXPANSION_END"

    const/4 v0, 0x2

    new-instance v4, LX/2LS;

    invoke-direct {v4, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2LS;->A05:LX/2LS;

    const-string v1, "TOUCH_EXPANSION_BOTTOM"

    const/4 v0, 0x3

    new-instance v5, LX/2LS;

    invoke-direct {v5, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2LS;->A04:LX/2LS;

    const-string v1, "TOUCH_EXPANSION_LEFT"

    const/4 v0, 0x4

    new-instance v6, LX/2LS;

    invoke-direct {v6, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    const-string v1, "TOUCH_EXPANSION_RIGHT"

    const/4 v0, 0x5

    new-instance v7, LX/2LS;

    invoke-direct {v7, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    const-string v1, "TOUCH_EXPANSION_HORIZONTAL"

    const/4 v0, 0x6

    new-instance v8, LX/2LS;

    invoke-direct {v8, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/2LS;->A06:LX/2LS;

    const-string v1, "TOUCH_EXPANSION_VERTICAL"

    const/4 v0, 0x7

    new-instance v9, LX/2LS;

    invoke-direct {v9, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/2LS;->A09:LX/2LS;

    const-string v1, "TOUCH_EXPANSION_ALL"

    const/16 v0, 0x8

    new-instance v10, LX/2LS;

    invoke-direct {v10, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/2LS;->A03:LX/2LS;

    const-string v1, "ELEVATION"

    const/16 v0, 0x9

    new-instance v11, LX/2LS;

    invoke-direct {v11, v1, v0}, LX/2LS;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/2LS;->A02:LX/2LS;

    filled-new-array/range {v2 .. v11}, [LX/2LS;

    move-result-object v1

    sput-object v1, LX/2LS;->A01:[LX/2LS;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2LS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2LS;
    .locals 1

    const-class v0, LX/2LS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2LS;

    return-object v0
.end method

.method public static values()[LX/2LS;
    .locals 1

    sget-object v0, LX/2LS;->A01:[LX/2LS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2LS;

    return-object v0
.end method
