.class public final enum LX/jou;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jou;

.field public static final enum A02:LX/jou;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/jou;

    invoke-direct {v2, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/jou;->A02:LX/jou;

    const-string v1, "ACCESSORY_NOT_UNLOCKED"

    const/4 v0, 0x1

    new-instance v3, LX/jou;

    invoke-direct {v3, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INSUFFICIENT_POINTS"

    const/4 v0, 0x2

    new-instance v4, LX/jou;

    invoke-direct {v4, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "METER_TOO_HIGH"

    const/4 v0, 0x3

    new-instance v5, LX/jou;

    invoke-direct {v5, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "METER_TOO_LOW"

    const/4 v0, 0x4

    new-instance v6, LX/jou;

    invoke-direct {v6, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MISSING_SPRITE"

    const/4 v0, 0x5

    new-instance v7, LX/jou;

    invoke-direct {v7, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PET_MISMATCH"

    const/4 v0, 0x6

    new-instance v8, LX/jou;

    invoke-direct {v8, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PET_NOT_FOUND"

    const/4 v0, 0x7

    new-instance v9, LX/jou;

    invoke-direct {v9, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN_ACTION"

    const/16 v0, 0x8

    new-instance v10, LX/jou;

    invoke-direct {v10, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WRONG_SLEEP_MODE"

    const/16 v0, 0x9

    new-instance v11, LX/jou;

    invoke-direct {v11, v1, v0, v1}, LX/jou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/jou;

    move-result-object v0

    sput-object v0, LX/jou;->A01:[LX/jou;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jou;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jou;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jou;
    .locals 1

    const-class v0, LX/jou;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jou;

    return-object v0
.end method

.method public static values()[LX/jou;
    .locals 1

    sget-object v0, LX/jou;->A01:[LX/jou;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jou;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jou;->serverValue:Ljava/lang/String;

    return-object v0
.end method
