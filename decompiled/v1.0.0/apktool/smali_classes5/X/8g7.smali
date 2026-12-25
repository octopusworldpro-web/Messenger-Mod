.class public final enum LX/8g7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8g7;

.field public static final enum A02:LX/8g7;

.field public static final enum A03:LX/8g7;

.field public static final enum A04:LX/8g7;

.field public static final enum A05:LX/8g7;

.field public static final enum A06:LX/8g7;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "OFF"

    const/4 v0, 0x0

    new-instance v6, LX/8g7;

    invoke-direct {v6, v1, v0}, LX/8g7;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/8g7;->A04:LX/8g7;

    const-string v1, "ON_SHOW"

    const/4 v0, 0x1

    new-instance v5, LX/8g7;

    invoke-direct {v5, v1, v0}, LX/8g7;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/8g7;->A05:LX/8g7;

    const-string v1, "ON_SHOW_EXCEPT_LOW_RAM"

    const/4 v0, 0x2

    new-instance v4, LX/8g7;

    invoke-direct {v4, v1, v0}, LX/8g7;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/8g7;->A06:LX/8g7;

    const-string v1, "CONTROL_ON_SHOW"

    const/4 v0, 0x3

    new-instance v3, LX/8g7;

    invoke-direct {v3, v1, v0}, LX/8g7;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/8g7;->A02:LX/8g7;

    const-string v2, "CONTROL_ON_SHOW_EXCEPT_LOW_RAM"

    const/4 v1, 0x4

    new-instance v0, LX/8g7;

    invoke-direct {v0, v2, v1}, LX/8g7;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/8g7;->A03:LX/8g7;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/8g7;

    move-result-object v0

    sput-object v0, LX/8g7;->A01:[LX/8g7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/8g7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(J)LX/8g7;
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/8g7;->A05:LX/8g7;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    sget-object v0, LX/8g7;->A06:LX/8g7;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    sget-object v0, LX/8g7;->A02:LX/8g7;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x4

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    sget-object v0, LX/8g7;->A03:LX/8g7;

    return-object v0

    :cond_3
    sget-object v0, LX/8g7;->A04:LX/8g7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/8g7;
    .locals 1

    const-class v0, LX/8g7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8g7;

    return-object v0
.end method

.method public static values()[LX/8g7;
    .locals 1

    sget-object v0, LX/8g7;->A01:[LX/8g7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8g7;

    return-object v0
.end method
