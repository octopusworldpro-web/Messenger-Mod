.class public final enum LX/dBu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBu;

.field public static final enum A02:LX/dBu;

.field public static final enum A03:LX/dBu;

.field public static final enum A04:LX/dBu;

.field public static final enum A05:LX/dBu;

.field public static final enum A06:LX/dBu;


# instance fields
.field public final descriptionStringId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const v1, 0x7f143621

    const-string v0, "PRESET"

    new-instance v7, LX/dBu;

    invoke-direct {v7, v0, v2, v1}, LX/dBu;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/dBu;->A04:LX/dBu;

    const/4 v2, 0x1

    const v1, 0x7f14361f

    const-string v0, "BRIGHTNESS"

    new-instance v6, LX/dBu;

    invoke-direct {v6, v0, v2, v1}, LX/dBu;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/dBu;->A02:LX/dBu;

    const/4 v2, 0x2

    const v1, 0x7f143620

    const-string v0, "CONTRAST"

    new-instance v5, LX/dBu;

    invoke-direct {v5, v0, v2, v1}, LX/dBu;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/dBu;->A03:LX/dBu;

    const/4 v2, 0x3

    const v1, 0x7f143623

    const-string v0, "SATURATION"

    new-instance v4, LX/dBu;

    invoke-direct {v4, v0, v2, v1}, LX/dBu;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dBu;->A05:LX/dBu;

    const/4 v3, 0x4

    const v2, 0x7f143624

    const-string v1, "TEMPERATURE"

    new-instance v0, LX/dBu;

    invoke-direct {v0, v1, v3, v2}, LX/dBu;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/dBu;->A06:LX/dBu;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/dBu;

    move-result-object v0

    sput-object v0, LX/dBu;->A01:[LX/dBu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dBu;->descriptionStringId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBu;
    .locals 1

    const-class v0, LX/dBu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBu;

    return-object v0
.end method

.method public static values()[LX/dBu;
    .locals 1

    sget-object v0, LX/dBu;->A01:[LX/dBu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBu;

    return-object v0
.end method
