.class public final enum LX/3We;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3We;

.field public static final enum A02:LX/3We;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/3We;

    invoke-direct {v2, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/3We;->A02:LX/3We;

    const-string v1, "BOTTOM_SHEET_PIN_UPSELL"

    const/4 v0, 0x1

    new-instance v3, LX/3We;

    invoke-direct {v3, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EVERGREEN_PIN_UPSELL"

    const/4 v0, 0x2

    new-instance v4, LX/3We;

    invoke-direct {v4, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIGH_FRICTION_UPSELL"

    const/4 v0, 0x3

    new-instance v5, LX/3We;

    invoke-direct {v5, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOW_FRICTION_PIN_UPSELL"

    const/4 v0, 0x4

    new-instance v6, LX/3We;

    invoke-direct {v6, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NEW_USER_HIGH_FRICTION"

    const/4 v0, 0x5

    new-instance v7, LX/3We;

    invoke-direct {v7, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NEW_USER_SOFT_BLOCK"

    const/4 v0, 0x6

    new-instance v8, LX/3We;

    invoke-direct {v8, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOTICE_1"

    const/4 v0, 0x7

    new-instance v9, LX/3We;

    invoke-direct {v9, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOTICE_2"

    const/16 v0, 0x8

    new-instance v10, LX/3We;

    invoke-direct {v10, v1, v0, v1}, LX/3We;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/3We;

    move-result-object v0

    sput-object v0, LX/3We;->A01:[LX/3We;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3We;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3We;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3We;
    .locals 1

    const-class v0, LX/3We;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3We;

    return-object v0
.end method

.method public static values()[LX/3We;
    .locals 1

    sget-object v0, LX/3We;->A01:[LX/3We;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3We;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3We;->serverValue:Ljava/lang/String;

    return-object v0
.end method
