.class public final enum LX/WlU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlU;

.field public static final enum A02:LX/WlU;

.field public static final enum A03:LX/WlU;

.field public static final enum A04:LX/WlU;


# instance fields
.field public final glyph:LX/1pt;

.field public final label:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f1437da

    sget-object v2, LX/1pt;->A5q:LX/1pt;

    const-string v1, "TRY_AGAIN"

    const/4 v0, 0x0

    new-instance v6, LX/WlU;

    invoke-direct {v6, v2, v1, v0, v3}, LX/WlU;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v6, LX/WlU;->A04:LX/WlU;

    const-string v1, "SHARE_WITH"

    const/4 v0, 0x1

    new-instance v5, LX/WlU;

    invoke-direct {v5, v2, v1, v0, v3}, LX/WlU;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v5, LX/WlU;->A03:LX/WlU;

    const v4, 0x7f14151a

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    const-string v2, "DELETE"

    const/4 v1, 0x2

    new-instance v0, LX/WlU;

    invoke-direct {v0, v3, v2, v1, v4}, LX/WlU;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v0, LX/WlU;->A02:LX/WlU;

    filled-new-array {v6, v5, v0}, [LX/WlU;

    move-result-object v0

    sput-object v0, LX/WlU;->A01:[LX/WlU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/WlU;->label:I

    iput-object p1, p0, LX/WlU;->glyph:LX/1pt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlU;
    .locals 1

    const-class v0, LX/WlU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlU;

    return-object v0
.end method

.method public static values()[LX/WlU;
    .locals 1

    sget-object v0, LX/WlU;->A01:[LX/WlU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlU;

    return-object v0
.end method
