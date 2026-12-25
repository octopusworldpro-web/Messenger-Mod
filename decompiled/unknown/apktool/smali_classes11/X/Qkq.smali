.class public final enum LX/Qkq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkq;

.field public static final enum A02:LX/Qkq;

.field public static final enum A03:LX/Qkq;

.field public static final enum A04:LX/Qkq;

.field public static final enum A05:LX/Qkq;


# instance fields
.field public final canScrollDown:Z

.field public final canScrollUp:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x2

    const-string v2, "UP_ONLY"

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v6, LX/Qkq;

    invoke-direct {v6, v2, v1, v0, v1}, LX/Qkq;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, LX/Qkq;->A05:LX/Qkq;

    const/4 v2, 0x1

    const-string v1, "DOWN_ONLY"

    const/4 v0, 0x0

    new-instance v5, LX/Qkq;

    invoke-direct {v5, v1, v2, v0, v2}, LX/Qkq;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, LX/Qkq;->A02:LX/Qkq;

    const-string v0, "UP_AND_DOWN"

    new-instance v4, LX/Qkq;

    invoke-direct {v4, v0, v3, v2, v2}, LX/Qkq;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/Qkq;->A04:LX/Qkq;

    const/4 v3, 0x3

    const-string v2, "NONE"

    const/4 v1, 0x0

    new-instance v0, LX/Qkq;

    invoke-direct {v0, v2, v3, v1, v1}, LX/Qkq;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LX/Qkq;->A03:LX/Qkq;

    filled-new-array {v6, v5, v4, v0}, [LX/Qkq;

    move-result-object v0

    sput-object v0, LX/Qkq;->A01:[LX/Qkq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Qkq;->canScrollUp:Z

    iput-boolean p4, p0, LX/Qkq;->canScrollDown:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkq;
    .locals 1

    const-class v0, LX/Qkq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkq;

    return-object v0
.end method

.method public static values()[LX/Qkq;
    .locals 1

    sget-object v0, LX/Qkq;->A01:[LX/Qkq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkq;

    return-object v0
.end method
