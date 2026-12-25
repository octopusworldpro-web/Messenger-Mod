.class public final enum LX/Zub;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zub;

.field public static final enum A02:LX/Zub;

.field public static final enum A03:LX/Zub;

.field public static final enum A04:LX/Zub;

.field public static final enum A05:LX/Zub;

.field public static final enum A06:LX/Zub;


# instance fields
.field public final emoji:Ljava/lang/String;

.field public final explanation:Ljava/lang/String;

.field public final gradientColors:[I

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "#9933CC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#732699"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const-string v1, "WORLD_CUP"

    const/4 v6, 0x0

    const-string v2, "WORLD CUP!"

    const-string v3, "\ud83c\udfc6"

    const-string v4, "15+ Goals"

    new-instance v0, LX/Zub;

    invoke-direct/range {v0 .. v6}, LX/Zub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[II)V

    sput-object v0, LX/Zub;->A06:LX/Zub;

    const-string v0, "#F2BF19"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#D99A0D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const-string v1, "CHAMPIONS_LEAGUE"

    const/4 v6, 0x1

    const-string v2, "CHAMPIONS LEAGUE!"

    const-string v3, "\ud83e\udd47"

    const-string v4, "10-14 Goals"

    new-instance v0, LX/Zub;

    invoke-direct/range {v0 .. v6}, LX/Zub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[II)V

    sput-object v0, LX/Zub;->A02:LX/Zub;

    const-string v0, "#3366E6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#264DB3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const-string v1, "NATIONAL"

    const/4 v6, 0x2

    const-string v2, "NATIONAL!"

    const-string v3, "\ud83e\udd48"

    const-string v4, "6-9 Goals"

    new-instance v0, LX/Zub;

    invoke-direct/range {v0 .. v6}, LX/Zub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[II)V

    sput-object v0, LX/Zub;->A05:LX/Zub;

    const-string v0, "#33B366"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#268C4D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const-string v1, "LOCAL_LEAGUE"

    const/4 v6, 0x3

    const-string v2, "LOCAL LEAGUE!"

    const-string v3, "\ud83e\udd49"

    const-string v4, "3-5 Goals"

    new-instance v0, LX/Zub;

    invoke-direct/range {v0 .. v6}, LX/Zub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[II)V

    sput-object v0, LX/Zub;->A04:LX/Zub;

    const/16 v0, 0x80

    const/16 v2, 0x99

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v0, 0x66

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v9

    const-string v5, "KEEP_PRACTICING"

    const/4 v10, 0x4

    const-string v6, "KEEP PRACTICING!"

    const-string v7, "\u26bd"

    const-string v8, "0-2 Goals"

    new-instance v4, LX/Zub;

    invoke-direct/range {v4 .. v10}, LX/Zub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[II)V

    sput-object v4, LX/Zub;->A03:LX/Zub;

    sget-object v3, LX/Zub;->A06:LX/Zub;

    sget-object v2, LX/Zub;->A02:LX/Zub;

    sget-object v1, LX/Zub;->A05:LX/Zub;

    sget-object v0, LX/Zub;->A04:LX/Zub;

    filled-new-array {v3, v2, v1, v0, v4}, [LX/Zub;

    move-result-object v0

    sput-object v0, LX/Zub;->A01:[LX/Zub;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zub;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[II)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Zub;->title:Ljava/lang/String;

    iput-object p3, p0, LX/Zub;->emoji:Ljava/lang/String;

    iput-object p4, p0, LX/Zub;->explanation:Ljava/lang/String;

    iput-object p5, p0, LX/Zub;->gradientColors:[I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zub;
    .locals 1

    const-class v0, LX/Zub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zub;

    return-object v0
.end method

.method public static values()[LX/Zub;
    .locals 1

    sget-object v0, LX/Zub;->A01:[LX/Zub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zub;

    return-object v0
.end method
