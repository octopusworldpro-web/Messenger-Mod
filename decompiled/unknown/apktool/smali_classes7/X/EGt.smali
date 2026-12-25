.class public final enum LX/EGt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGt;

.field public static final enum A02:LX/EGt;

.field public static final enum A03:LX/EGt;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "sign_in"

    const-string v0, "SIGN_IN"

    new-instance v6, LX/EGt;

    invoke-direct {v6, v0, v2, v1}, LX/EGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "payment"

    const-string v0, "PAYMENT"

    new-instance v5, LX/EGt;

    invoke-direct {v5, v0, v2, v1}, LX/EGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EGt;->A02:LX/EGt;

    const/4 v2, 0x2

    const-string v1, "expiry"

    const-string v0, "EXPIRY"

    new-instance v4, LX/EGt;

    invoke-direct {v4, v0, v2, v1}, LX/EGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "UNKNOWN"

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/EGt;

    invoke-direct {v0, v3, v2, v1}, LX/EGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EGt;->A03:LX/EGt;

    filled-new-array {v6, v5, v4, v0}, [LX/EGt;

    move-result-object v0

    sput-object v0, LX/EGt;->A01:[LX/EGt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGt;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGt;
    .locals 1

    const-class v0, LX/EGt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGt;

    return-object v0
.end method

.method public static values()[LX/EGt;
    .locals 1

    sget-object v0, LX/EGt;->A01:[LX/EGt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGt;

    return-object v0
.end method
