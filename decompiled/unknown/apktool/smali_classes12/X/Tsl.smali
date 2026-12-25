.class public final enum LX/Tsl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsl;

.field public static final enum A02:LX/Tsl;

.field public static final enum A03:LX/Tsl;

.field public static final enum A04:LX/Tsl;


# instance fields
.field public final annotationValue:Ljava/lang/String;

.field public final confirmsGuess:Z

.field public final isGuess:Z

.field public final ttlMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v3, "TAP"

    const-string v7, "tap"

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/16 v1, 0x3a98

    new-instance v0, LX/Tsl;

    move v6, v4

    invoke-direct/range {v0 .. v7}, LX/Tsl;-><init>(JLjava/lang/String;ZZILjava/lang/String;)V

    sput-object v0, LX/Tsl;->A04:LX/Tsl;

    const-string v8, "SENDER_TILE_MENU"

    const-string v12, "sender_tile_menu"

    const-wide/16 v6, 0x7530

    const/4 v11, 0x1

    new-instance v5, LX/Tsl;

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v12}, LX/Tsl;-><init>(JLjava/lang/String;ZZILjava/lang/String;)V

    sput-object v5, LX/Tsl;->A03:LX/Tsl;

    const-string v9, "PRESS"

    const/4 v12, 0x2

    const-string v13, "press"

    const/4 v10, 0x1

    const-wide/16 v7, 0x3a98

    new-instance v6, LX/Tsl;

    move v11, v4

    invoke-direct/range {v6 .. v13}, LX/Tsl;-><init>(JLjava/lang/String;ZZILjava/lang/String;)V

    sput-object v6, LX/Tsl;->A02:LX/Tsl;

    filled-new-array {v0, v5, v6}, [LX/Tsl;

    move-result-object v0

    sput-object v0, LX/Tsl;->A01:[LX/Tsl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p7, p0, LX/Tsl;->annotationValue:Ljava/lang/String;

    iput-wide p1, p0, LX/Tsl;->ttlMs:J

    iput-boolean p4, p0, LX/Tsl;->isGuess:Z

    iput-boolean p5, p0, LX/Tsl;->confirmsGuess:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsl;
    .locals 1

    const-class v0, LX/Tsl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsl;

    return-object v0
.end method

.method public static values()[LX/Tsl;
    .locals 1

    sget-object v0, LX/Tsl;->A01:[LX/Tsl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsl;

    return-object v0
.end method
