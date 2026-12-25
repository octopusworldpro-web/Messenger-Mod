.class public final enum LX/NpJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/NpJ;

.field public static final enum A03:LX/NpJ;

.field public static final enum A04:LX/NpJ;

.field public static final enum A05:LX/NpJ;

.field public static final enum A06:LX/NpJ;

.field public static final enum A07:LX/NpJ;


# instance fields
.field public final bit:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v2, 0x20

    const-string v1, "CBS_CHATD"

    const/4 v0, 0x0

    new-instance v7, LX/NpJ;

    invoke-direct {v7, v1, v0, v2}, LX/NpJ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/NpJ;->A04:LX/NpJ;

    const-string v2, "CBS_ANY"

    const/4 v0, 0x1

    const/4 v1, 0x2

    new-instance v6, LX/NpJ;

    invoke-direct {v6, v2, v0, v1}, LX/NpJ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/NpJ;->A03:LX/NpJ;

    const-string v0, "CBS_RPSIGNALING"

    const/4 v5, 0x4

    new-instance v4, LX/NpJ;

    invoke-direct {v4, v0, v1, v5}, LX/NpJ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/NpJ;->A05:LX/NpJ;

    const/16 v2, 0x8

    const-string v1, "SLOW_TTRC"

    const/4 v0, 0x3

    new-instance v3, LX/NpJ;

    invoke-direct {v3, v1, v0, v2}, LX/NpJ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/NpJ;->A07:LX/NpJ;

    const-string v2, "CRASH"

    const/16 v0, 0x10

    new-instance v1, LX/NpJ;

    invoke-direct {v1, v2, v5, v0}, LX/NpJ;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/NpJ;->A06:LX/NpJ;

    filled-new-array {v7, v6, v4, v3, v1}, [LX/NpJ;

    move-result-object v0

    sput-object v0, LX/NpJ;->A02:[LX/NpJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpJ;->A01:Lkotlin/enums/EnumEntries;

    filled-new-array {v7, v6, v3, v1}, [LX/NpJ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/NpJ;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/NpJ;->bit:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpJ;
    .locals 1

    const-class v0, LX/NpJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpJ;

    return-object v0
.end method

.method public static values()[LX/NpJ;
    .locals 1

    sget-object v0, LX/NpJ;->A02:[LX/NpJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpJ;

    return-object v0
.end method
