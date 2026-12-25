.class public final enum LX/gXC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXC;

.field public static final enum A02:LX/gXC;

.field public static final enum A03:LX/gXC;


# instance fields
.field public final level:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "LOW_END"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/gXC;

    invoke-direct {v5, v2, v0, v1}, LX/gXC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/gXC;->A02:LX/gXC;

    const-string v0, "MID_END"

    const/4 v4, 0x2

    new-instance v3, LX/gXC;

    invoke-direct {v3, v0, v1, v4}, LX/gXC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/gXC;->A03:LX/gXC;

    const-string v2, "HIGH_END"

    const/4 v1, 0x3

    new-instance v0, LX/gXC;

    invoke-direct {v0, v2, v4, v1}, LX/gXC;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v3, v0}, [LX/gXC;

    move-result-object v0

    sput-object v0, LX/gXC;->A01:[LX/gXC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gXC;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXC;
    .locals 1

    const-class v0, LX/gXC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXC;

    return-object v0
.end method

.method public static values()[LX/gXC;
    .locals 1

    sget-object v0, LX/gXC;->A01:[LX/gXC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXC;

    return-object v0
.end method
