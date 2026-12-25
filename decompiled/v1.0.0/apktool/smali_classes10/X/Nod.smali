.class public final enum LX/Nod;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nod;

.field public static final enum A02:LX/Nod;

.field public static final enum A03:LX/Nod;

.field public static final enum A04:LX/Nod;

.field public static final enum A05:LX/Nod;

.field public static final enum A06:LX/Nod;

.field public static final enum A07:LX/Nod;

.field public static final enum A08:LX/Nod;

.field public static final enum A09:LX/Nod;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "ENTITY_DETECTION"

    const/4 v0, 0x0

    new-instance v2, LX/Nod;

    invoke-direct {v2, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Nod;->A03:LX/Nod;

    const-string v1, "LONG_PRESS_MENU"

    const/4 v0, 0x1

    new-instance v3, LX/Nod;

    invoke-direct {v3, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nod;->A05:LX/Nod;

    const-string v1, "THREAD_INFO"

    const/4 v0, 0x2

    new-instance v4, LX/Nod;

    invoke-direct {v4, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nod;->A08:LX/Nod;

    const-string v1, "MUSTACHE"

    const/4 v0, 0x3

    new-instance v5, LX/Nod;

    invoke-direct {v5, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nod;->A06:LX/Nod;

    const-string v1, "XMA"

    const/4 v0, 0x4

    new-instance v6, LX/Nod;

    invoke-direct {v6, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Nod;->A09:LX/Nod;

    const-string v1, "NOTIFICATION"

    const/4 v0, 0x5

    new-instance v7, LX/Nod;

    invoke-direct {v7, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    const-string v1, "FDD"

    const/4 v0, 0x6

    new-instance v8, LX/Nod;

    invoke-direct {v8, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Nod;->A04:LX/Nod;

    const-string v1, "ADMIN_TEXT_CTA"

    const/4 v0, 0x7

    new-instance v9, LX/Nod;

    invoke-direct {v9, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Nod;->A02:LX/Nod;

    const-string v1, "THREAD_DETERMINISTIC"

    const/16 v0, 0x8

    new-instance v10, LX/Nod;

    invoke-direct {v10, v1, v0}, LX/Nod;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Nod;->A07:LX/Nod;

    filled-new-array/range {v2 .. v10}, [LX/Nod;

    move-result-object v0

    sput-object v0, LX/Nod;->A01:[LX/Nod;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nod;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nod;
    .locals 1

    const-class v0, LX/Nod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nod;

    return-object v0
.end method

.method public static values()[LX/Nod;
    .locals 1

    sget-object v0, LX/Nod;->A01:[LX/Nod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nod;

    return-object v0
.end method
