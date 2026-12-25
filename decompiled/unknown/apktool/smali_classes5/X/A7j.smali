.class public final enum LX/A7j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A7j;

.field public static final enum A02:LX/A7j;

.field public static final enum A03:LX/A7j;

.field public static final enum A04:LX/A7j;

.field public static final enum A05:LX/A7j;

.field public static final enum A06:LX/A7j;

.field public static final enum A07:LX/A7j;

.field public static final enum A08:LX/A7j;

.field public static final enum A09:LX/A7j;

.field public static final enum A0A:LX/A7j;

.field public static final enum A0B:LX/A7j;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/A7j;

    invoke-direct {v2, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/A7j;->A09:LX/A7j;

    const-string v1, "FLOAT_HEARTS"

    const/4 v0, 0x1

    new-instance v3, LX/A7j;

    invoke-direct {v3, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/A7j;->A04:LX/A7j;

    const-string v1, "FLOAT_BALLOONS"

    const/4 v0, 0x2

    new-instance v4, LX/A7j;

    invoke-direct {v4, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/A7j;->A02:LX/A7j;

    const-string v1, "SNOW_FALL"

    const/4 v0, 0x3

    new-instance v5, LX/A7j;

    invoke-direct {v5, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/A7j;->A0B:LX/A7j;

    const-string v1, "LIGHT_WEIGHT_REACTION_REPLY"

    const/4 v0, 0x4

    new-instance v6, LX/A7j;

    invoke-direct {v6, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/A7j;->A08:LX/A7j;

    const-string v1, "FLOAT_TROPHIES"

    const/4 v0, 0x5

    new-instance v7, LX/A7j;

    invoke-direct {v7, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/A7j;->A06:LX/A7j;

    const-string v1, "RAIN_MOONS"

    const/4 v0, 0x6

    new-instance v8, LX/A7j;

    invoke-direct {v8, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/A7j;->A0A:LX/A7j;

    const-string v1, "FLOAT_EMOJI"

    const/4 v0, 0x7

    new-instance v9, LX/A7j;

    invoke-direct {v9, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/A7j;->A03:LX/A7j;

    const-string v1, "FLOAT_MAGIC_EMOJI"

    const/16 v0, 0x8

    new-instance v10, LX/A7j;

    invoke-direct {v10, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/A7j;->A05:LX/A7j;

    const-string v1, "FLOAT_WATCH_PARTY_BURST"

    const/16 v0, 0x9

    new-instance v11, LX/A7j;

    invoke-direct {v11, v1, v0}, LX/A7j;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/A7j;->A07:LX/A7j;

    filled-new-array/range {v2 .. v11}, [LX/A7j;

    move-result-object v1

    sput-object v1, LX/A7j;->A01:[LX/A7j;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A7j;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A7j;
    .locals 1

    const-class v0, LX/A7j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A7j;

    return-object v0
.end method

.method public static values()[LX/A7j;
    .locals 1

    sget-object v0, LX/A7j;->A01:[LX/A7j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A7j;

    return-object v0
.end method
