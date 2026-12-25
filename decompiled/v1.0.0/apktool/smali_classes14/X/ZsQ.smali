.class public final enum LX/ZsQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsQ;

.field public static final enum A02:LX/ZsQ;

.field public static final enum A03:LX/ZsQ;

.field public static final enum A04:LX/ZsQ;

.field public static final enum A05:LX/ZsQ;

.field public static final enum A06:LX/ZsQ;

.field public static final enum A07:LX/ZsQ;

.field public static final enum A08:LX/ZsQ;

.field public static final enum A09:LX/ZsQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "EN"

    const/4 v0, 0x0

    new-instance v2, LX/ZsQ;

    invoke-direct {v2, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsQ;->A03:LX/ZsQ;

    const-string v1, "ES"

    const/4 v0, 0x1

    new-instance v3, LX/ZsQ;

    invoke-direct {v3, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsQ;->A04:LX/ZsQ;

    const-string v1, "FR"

    const/4 v0, 0x2

    new-instance v4, LX/ZsQ;

    invoke-direct {v4, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsQ;->A05:LX/ZsQ;

    const-string v1, "DE"

    const/4 v0, 0x3

    new-instance v5, LX/ZsQ;

    invoke-direct {v5, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsQ;->A02:LX/ZsQ;

    const-string v1, "HI"

    const/4 v0, 0x4

    new-instance v6, LX/ZsQ;

    invoke-direct {v6, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsQ;->A06:LX/ZsQ;

    const-string v1, "IT"

    const/4 v0, 0x5

    new-instance v7, LX/ZsQ;

    invoke-direct {v7, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsQ;->A07:LX/ZsQ;

    const-string v1, "PT"

    const/4 v0, 0x6

    new-instance v8, LX/ZsQ;

    invoke-direct {v8, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/ZsQ;->A08:LX/ZsQ;

    const-string v1, "VI"

    const/4 v0, 0x7

    new-instance v9, LX/ZsQ;

    invoke-direct {v9, v1, v0}, LX/ZsQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsQ;->A09:LX/ZsQ;

    filled-new-array/range {v2 .. v9}, [LX/ZsQ;

    move-result-object v0

    sput-object v0, LX/ZsQ;->A01:[LX/ZsQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsQ;
    .locals 1

    const-class v0, LX/ZsQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsQ;

    return-object v0
.end method

.method public static values()[LX/ZsQ;
    .locals 1

    sget-object v0, LX/ZsQ;->A01:[LX/ZsQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsQ;

    return-object v0
.end method
