.class public final enum LX/joB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joB;

.field public static final enum A02:LX/joB;

.field public static final enum A03:LX/joB;

.field public static final enum A04:LX/joB;

.field public static final enum A05:LX/joB;

.field public static final enum A06:LX/joB;

.field public static final enum A07:LX/joB;

.field public static final enum A08:LX/joB;

.field public static final enum A09:LX/joB;

.field public static final enum A0A:LX/joB;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "LIGHT"

    const/4 v0, 0x0

    new-instance v2, LX/joB;

    invoke-direct {v2, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/joB;->A05:LX/joB;

    const-string v1, "TRAILS"

    const/4 v0, 0x1

    new-instance v3, LX/joB;

    invoke-direct {v3, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/joB;->A0A:LX/joB;

    const-string v1, "GLOW"

    const/4 v0, 0x2

    new-instance v4, LX/joB;

    invoke-direct {v4, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/joB;->A03:LX/joB;

    const-string v1, "STILL"

    const/4 v0, 0x3

    new-instance v5, LX/joB;

    invoke-direct {v5, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/joB;->A09:LX/joB;

    const-string v1, "PIXEL"

    const/4 v0, 0x4

    new-instance v6, LX/joB;

    invoke-direct {v6, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/joB;->A07:LX/joB;

    const-string v1, "RESOLVE"

    const/4 v0, 0x5

    new-instance v7, LX/joB;

    invoke-direct {v7, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/joB;->A08:LX/joB;

    const-string v1, "FLAGS"

    const/4 v0, 0x6

    new-instance v8, LX/joB;

    invoke-direct {v8, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/joB;->A02:LX/joB;

    const-string v1, "LIVING"

    const/4 v0, 0x7

    new-instance v9, LX/joB;

    invoke-direct {v9, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/joB;->A06:LX/joB;

    const-string v1, "HUD"

    const/16 v0, 0x8

    new-instance v10, LX/joB;

    invoke-direct {v10, v1, v0}, LX/joB;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/joB;->A04:LX/joB;

    filled-new-array/range {v2 .. v10}, [LX/joB;

    move-result-object v0

    sput-object v0, LX/joB;->A01:[LX/joB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joB;
    .locals 1

    const-class v0, LX/joB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joB;

    return-object v0
.end method

.method public static values()[LX/joB;
    .locals 1

    sget-object v0, LX/joB;->A01:[LX/joB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joB;

    return-object v0
.end method
