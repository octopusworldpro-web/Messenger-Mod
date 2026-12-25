.class public final enum LX/1Su;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1Su;

.field public static final enum A02:LX/1Su;

.field public static final enum A03:LX/1Su;


# instance fields
.field public final reason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "app_start"

    const-string v0, "APP_START"

    new-instance v4, LX/1Su;

    invoke-direct {v4, v0, v2, v1}, LX/1Su;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Su;->A03:LX/1Su;

    const/4 v3, 0x1

    const-string v2, "account_switch"

    const-string v1, "ACCOUNT_SWITCH"

    new-instance v0, LX/1Su;

    invoke-direct {v0, v1, v3, v2}, LX/1Su;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/1Su;->A02:LX/1Su;

    filled-new-array {v4, v0}, [LX/1Su;

    move-result-object v1

    sput-object v1, LX/1Su;->A01:[LX/1Su;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Su;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Su;->reason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Su;
    .locals 1

    const-class v0, LX/1Su;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Su;

    return-object v0
.end method

.method public static values()[LX/1Su;
    .locals 1

    sget-object v0, LX/1Su;->A01:[LX/1Su;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Su;

    return-object v0
.end method
