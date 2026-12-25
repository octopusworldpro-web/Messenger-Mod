.class public final enum LX/6P5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6P5;

.field public static final enum A02:LX/6P5;

.field public static final enum A03:LX/6P5;

.field public static final enum A04:LX/6P5;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "wght"

    const-string v0, "WEIGHT"

    new-instance v7, LX/6P5;

    invoke-direct {v7, v0, v2, v1}, LX/6P5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/6P5;->A04:LX/6P5;

    const/4 v2, 0x1

    const-string/jumbo v1, "wdth"

    const-string v0, "WIDTH"

    new-instance v6, LX/6P5;

    invoke-direct {v6, v0, v2, v1}, LX/6P5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "slnt"

    const-string v0, "SLANT"

    new-instance v5, LX/6P5;

    invoke-direct {v5, v0, v2, v1}, LX/6P5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "ital"

    const-string v0, "ITALIC"

    new-instance v4, LX/6P5;

    invoke-direct {v4, v0, v2, v1}, LX/6P5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/6P5;->A02:LX/6P5;

    const/4 v3, 0x4

    const-string/jumbo v2, "opsz"

    const-string v1, "OPTICAL_SIZE"

    new-instance v0, LX/6P5;

    invoke-direct {v0, v1, v3, v2}, LX/6P5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/6P5;->A03:LX/6P5;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/6P5;

    move-result-object v1

    sput-object v1, LX/6P5;->A01:[LX/6P5;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6P5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6P5;->tag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6P5;
    .locals 1

    const-class v0, LX/6P5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6P5;

    return-object v0
.end method

.method public static values()[LX/6P5;
    .locals 1

    sget-object v0, LX/6P5;->A01:[LX/6P5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6P5;

    return-object v0
.end method
