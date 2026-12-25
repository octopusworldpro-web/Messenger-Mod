.class public final enum LX/EGT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGT;

.field public static final enum A02:LX/EGT;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "subtotal"

    const-string v0, "SUBTOTAL"

    new-instance v7, LX/EGT;

    invoke-direct {v7, v0, v2, v1}, LX/EGT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fee"

    const-string v0, "FEE"

    new-instance v6, LX/EGT;

    invoke-direct {v6, v0, v2, v1}, LX/EGT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EGT;->A02:LX/EGT;

    const/4 v2, 0x2

    const-string v1, "discount"

    const-string v0, "DISCOUNT"

    new-instance v5, LX/EGT;

    invoke-direct {v5, v0, v2, v1}, LX/EGT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "tax"

    const-string v0, "TAX"

    new-instance v4, LX/EGT;

    invoke-direct {v4, v0, v2, v1}, LX/EGT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "tip"

    const-string v1, "TIP"

    new-instance v0, LX/EGT;

    invoke-direct {v0, v1, v3, v2}, LX/EGT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/EGT;

    move-result-object v0

    sput-object v0, LX/EGT;->A01:[LX/EGT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGT;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGT;
    .locals 1

    const-class v0, LX/EGT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGT;

    return-object v0
.end method

.method public static values()[LX/EGT;
    .locals 1

    sget-object v0, LX/EGT;->A01:[LX/EGT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGT;

    return-object v0
.end method
