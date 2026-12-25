.class public final enum LX/TsA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsA;

.field public static final enum A02:LX/TsA;

.field public static final enum A03:LX/TsA;

.field public static final enum A04:LX/TsA;


# instance fields
.field public final preferenceValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "COLLAPSED"

    const/4 v0, 0x0

    new-instance v4, LX/TsA;

    invoke-direct {v4, v1, v0, v0}, LX/TsA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/TsA;->A03:LX/TsA;

    const-string v1, "EXPANDED"

    const/4 v0, 0x1

    new-instance v3, LX/TsA;

    invoke-direct {v3, v1, v0, v0}, LX/TsA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/TsA;->A04:LX/TsA;

    const-string v2, "CLOSED"

    const/4 v1, 0x2

    new-instance v0, LX/TsA;

    invoke-direct {v0, v2, v1, v1}, LX/TsA;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/TsA;->A02:LX/TsA;

    filled-new-array {v4, v3, v0}, [LX/TsA;

    move-result-object v0

    sput-object v0, LX/TsA;->A01:[LX/TsA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/TsA;->preferenceValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsA;
    .locals 1

    const-class v0, LX/TsA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsA;

    return-object v0
.end method

.method public static values()[LX/TsA;
    .locals 1

    sget-object v0, LX/TsA;->A01:[LX/TsA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsA;

    return-object v0
.end method
