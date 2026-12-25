.class public final enum LX/AcU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AcU;

.field public static final enum A02:LX/AcU;

.field public static final enum A03:LX/AcU;

.field public static final enum A04:LX/AcU;

.field public static final enum A05:LX/AcU;

.field public static final enum A06:LX/AcU;

.field public static final enum A07:LX/AcU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "EFFECT"

    const/4 v0, 0x0

    new-instance v2, LX/AcU;

    invoke-direct {v2, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/AcU;->A05:LX/AcU;

    const-string v1, "BACKGROUNDS"

    const/4 v0, 0x1

    new-instance v3, LX/AcU;

    invoke-direct {v3, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/AcU;->A04:LX/AcU;

    const-string v1, "FILTERS"

    const/4 v0, 0x2

    new-instance v4, LX/AcU;

    invoke-direct {v4, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/AcU;->A06:LX/AcU;

    const-string v1, "AVATAR_PRESETS"

    const/4 v0, 0x3

    new-instance v5, LX/AcU;

    invoke-direct {v5, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/AcU;->A03:LX/AcU;

    const-string v1, "AVATAR_EMOTES"

    const/4 v0, 0x4

    new-instance v6, LX/AcU;

    invoke-direct {v6, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    const-string v1, "AVATAR_BACKGROUNDS"

    const/4 v0, 0x5

    new-instance v7, LX/AcU;

    invoke-direct {v7, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/AcU;->A02:LX/AcU;

    const-string v1, "NONE"

    const/4 v0, 0x6

    new-instance v8, LX/AcU;

    invoke-direct {v8, v1, v0}, LX/AcU;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/AcU;->A07:LX/AcU;

    filled-new-array/range {v2 .. v8}, [LX/AcU;

    move-result-object v1

    sput-object v1, LX/AcU;->A01:[LX/AcU;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AcU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AcU;
    .locals 1

    const-class v0, LX/AcU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AcU;

    return-object v0
.end method

.method public static values()[LX/AcU;
    .locals 1

    sget-object v0, LX/AcU;->A01:[LX/AcU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AcU;

    return-object v0
.end method
