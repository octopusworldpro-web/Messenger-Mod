.class public final enum LX/dB9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dB9;

.field public static final enum A02:LX/dB9;

.field public static final enum A03:LX/dB9;

.field public static final enum A04:LX/dB9;

.field public static final enum A05:LX/dB9;

.field public static final enum A06:LX/dB9;

.field public static final enum A07:LX/dB9;

.field public static final enum A08:LX/dB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "TRANSLATE"

    const/4 v0, 0x0

    new-instance v2, LX/dB9;

    invoke-direct {v2, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dB9;->A07:LX/dB9;

    const-string v1, "SCALE"

    const/4 v0, 0x1

    new-instance v3, LX/dB9;

    invoke-direct {v3, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dB9;->A06:LX/dB9;

    const-string v1, "ROTATE"

    const/4 v0, 0x2

    new-instance v4, LX/dB9;

    invoke-direct {v4, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dB9;->A05:LX/dB9;

    const-string v1, "FLIP"

    const/4 v0, 0x3

    new-instance v5, LX/dB9;

    invoke-direct {v5, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dB9;->A04:LX/dB9;

    const-string v1, "VISIBILITY_CHANGED"

    const/4 v0, 0x4

    new-instance v6, LX/dB9;

    invoke-direct {v6, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dB9;->A08:LX/dB9;

    const-string v1, "ASSET_LOADED"

    const/4 v0, 0x5

    new-instance v7, LX/dB9;

    invoke-direct {v7, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dB9;->A02:LX/dB9;

    const-string v1, "DYNAMIC_COLOR_CHANGED"

    const/4 v0, 0x6

    new-instance v8, LX/dB9;

    invoke-direct {v8, v1, v0}, LX/dB9;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dB9;->A03:LX/dB9;

    filled-new-array/range {v2 .. v8}, [LX/dB9;

    move-result-object v0

    sput-object v0, LX/dB9;->A01:[LX/dB9;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dB9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dB9;
    .locals 1

    const-class v0, LX/dB9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dB9;

    return-object v0
.end method

.method public static values()[LX/dB9;
    .locals 1

    sget-object v0, LX/dB9;->A01:[LX/dB9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dB9;

    return-object v0
.end method
