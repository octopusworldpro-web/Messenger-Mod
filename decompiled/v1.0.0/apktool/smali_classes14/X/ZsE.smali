.class public final enum LX/ZsE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsE;

.field public static final enum A02:LX/ZsE;

.field public static final enum A03:LX/ZsE;

.field public static final enum A04:LX/ZsE;

.field public static final enum A05:LX/ZsE;

.field public static final enum A06:LX/ZsE;

.field public static final enum A07:LX/ZsE;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "INITIALIZING"

    const/4 v0, 0x0

    new-instance v2, LX/ZsE;

    invoke-direct {v2, v1, v0}, LX/ZsE;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsE;->A04:LX/ZsE;

    const-string v1, "GENERATING"

    const/4 v0, 0x1

    new-instance v3, LX/ZsE;

    invoke-direct {v3, v1, v0}, LX/ZsE;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsE;->A03:LX/ZsE;

    const-string v1, "REVEALING"

    const/4 v0, 0x2

    new-instance v4, LX/ZsE;

    invoke-direct {v4, v1, v0}, LX/ZsE;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsE;->A05:LX/ZsE;

    const-string v1, "RING_OUTRO"

    const/4 v0, 0x3

    new-instance v5, LX/ZsE;

    invoke-direct {v5, v1, v0}, LX/ZsE;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsE;->A06:LX/ZsE;

    const-string v1, "SAND_FADE_OUT"

    const/4 v0, 0x4

    new-instance v6, LX/ZsE;

    invoke-direct {v6, v1, v0}, LX/ZsE;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsE;->A07:LX/ZsE;

    const-string v1, "COMPLETED"

    const/4 v0, 0x5

    new-instance v7, LX/ZsE;

    invoke-direct {v7, v1, v0}, LX/ZsE;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsE;->A02:LX/ZsE;

    filled-new-array/range {v2 .. v7}, [LX/ZsE;

    move-result-object v0

    sput-object v0, LX/ZsE;->A01:[LX/ZsE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsE;
    .locals 1

    const-class v0, LX/ZsE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsE;

    return-object v0
.end method

.method public static values()[LX/ZsE;
    .locals 1

    sget-object v0, LX/ZsE;->A01:[LX/ZsE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsE;

    return-object v0
.end method
