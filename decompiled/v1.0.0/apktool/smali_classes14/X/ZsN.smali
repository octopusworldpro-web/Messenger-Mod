.class public final enum LX/ZsN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsN;

.field public static final enum A02:LX/ZsN;

.field public static final enum A03:LX/ZsN;

.field public static final enum A04:LX/ZsN;

.field public static final enum A05:LX/ZsN;

.field public static final enum A06:LX/ZsN;

.field public static final enum A07:LX/ZsN;

.field public static final enum A08:LX/ZsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "DivisionByZero"

    const/4 v0, 0x0

    new-instance v2, LX/ZsN;

    invoke-direct {v2, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsN;->A03:LX/ZsN;

    const-string v1, "NonFinite"

    const/4 v0, 0x1

    new-instance v3, LX/ZsN;

    invoke-direct {v3, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsN;->A06:LX/ZsN;

    const-string v1, "EmptyPickerNumber"

    const/4 v0, 0x2

    new-instance v4, LX/ZsN;

    invoke-direct {v4, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsN;->A04:LX/ZsN;

    const-string v1, "NullNumericInput"

    const/4 v0, 0x3

    new-instance v5, LX/ZsN;

    invoke-direct {v5, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsN;->A07:LX/ZsN;

    const-string v1, "InvalidDecimals"

    const/4 v0, 0x4

    new-instance v6, LX/ZsN;

    invoke-direct {v6, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsN;->A05:LX/ZsN;

    const-string v1, "BudgetExceeded"

    const/4 v0, 0x5

    new-instance v7, LX/ZsN;

    invoke-direct {v7, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsN;->A02:LX/ZsN;

    const-string v1, "PendingData"

    const/4 v0, 0x6

    new-instance v8, LX/ZsN;

    invoke-direct {v8, v1, v0}, LX/ZsN;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/ZsN;->A08:LX/ZsN;

    filled-new-array/range {v2 .. v8}, [LX/ZsN;

    move-result-object v0

    sput-object v0, LX/ZsN;->A01:[LX/ZsN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsN;
    .locals 1

    const-class v0, LX/ZsN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsN;

    return-object v0
.end method

.method public static values()[LX/ZsN;
    .locals 1

    sget-object v0, LX/ZsN;->A01:[LX/ZsN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsN;

    return-object v0
.end method
