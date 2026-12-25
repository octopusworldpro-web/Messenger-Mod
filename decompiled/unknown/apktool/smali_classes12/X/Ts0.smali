.class public final enum LX/Ts0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ts0;

.field public static final enum A02:LX/Ts0;

.field public static final enum A03:LX/Ts0;


# instance fields
.field public final allowsPaymentXma:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "TEXT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/Ts0;

    invoke-direct {v2, v0, v4, v3}, LX/Ts0;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/Ts0;->A03:LX/Ts0;

    const-string v1, "PHONE_NUMBER_XMA"

    new-instance v0, LX/Ts0;

    invoke-direct {v0, v1, v3, v4}, LX/Ts0;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/Ts0;->A02:LX/Ts0;

    filled-new-array {v2, v0}, [LX/Ts0;

    move-result-object v0

    sput-object v0, LX/Ts0;->A01:[LX/Ts0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ts0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Ts0;->allowsPaymentXma:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ts0;
    .locals 1

    const-class v0, LX/Ts0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ts0;

    return-object v0
.end method

.method public static values()[LX/Ts0;
    .locals 1

    sget-object v0, LX/Ts0;->A01:[LX/Ts0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ts0;

    return-object v0
.end method
