.class public final enum LX/gWr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWr;

.field public static final enum A02:LX/gWr;

.field public static final enum A03:LX/gWr;

.field public static final enum A04:LX/gWr;

.field public static final enum A05:LX/gWr;

.field public static final enum A06:LX/gWr;

.field public static final enum A07:LX/gWr;

.field public static final enum A08:LX/gWr;

.field public static final enum A09:LX/gWr;

.field public static final enum A0A:LX/gWr;

.field public static final enum A0B:LX/gWr;

.field public static final enum A0C:LX/gWr;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "INITIAL"

    const/4 v0, 0x0

    new-instance v2, LX/gWr;

    invoke-direct {v2, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWr;->A06:LX/gWr;

    const-string v1, "POSITION"

    const/4 v0, 0x1

    new-instance v3, LX/gWr;

    invoke-direct {v3, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWr;->A0A:LX/gWr;

    const-string v1, "TOO_FAR"

    const/4 v0, 0x2

    new-instance v4, LX/gWr;

    invoke-direct {v4, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWr;->A0C:LX/gWr;

    const-string v1, "TOO_CLOSE"

    const/4 v0, 0x3

    new-instance v5, LX/gWr;

    invoke-direct {v5, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWr;->A0B:LX/gWr;

    const-string v1, "MULTIPLE_FACES"

    const/4 v0, 0x4

    new-instance v6, LX/gWr;

    invoke-direct {v6, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWr;->A08:LX/gWr;

    const-string v1, "LOW_BRIGHTNESS"

    const/4 v0, 0x5

    new-instance v7, LX/gWr;

    invoke-direct {v7, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWr;->A07:LX/gWr;

    const-string v1, "PERFECT"

    const/4 v0, 0x6

    new-instance v8, LX/gWr;

    invoke-direct {v8, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWr;->A09:LX/gWr;

    const-string v1, "HOLD_STEADY"

    const/4 v0, 0x7

    new-instance v9, LX/gWr;

    invoke-direct {v9, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/gWr;->A05:LX/gWr;

    const-string v1, "DIRECTION"

    const/16 v0, 0x8

    new-instance v10, LX/gWr;

    invoke-direct {v10, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/gWr;->A03:LX/gWr;

    const-string v1, "GREAT"

    const/16 v0, 0x9

    new-instance v11, LX/gWr;

    invoke-direct {v11, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/gWr;->A04:LX/gWr;

    const-string v1, "COMPLETED"

    const/16 v0, 0xa

    new-instance v12, LX/gWr;

    invoke-direct {v12, v1, v0}, LX/gWr;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/gWr;->A02:LX/gWr;

    filled-new-array/range {v2 .. v12}, [LX/gWr;

    move-result-object v0

    sput-object v0, LX/gWr;->A01:[LX/gWr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWr;
    .locals 1

    const-class v0, LX/gWr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWr;

    return-object v0
.end method

.method public static values()[LX/gWr;
    .locals 1

    sget-object v0, LX/gWr;->A01:[LX/gWr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWr;

    return-object v0
.end method
