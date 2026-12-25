.class public final enum LX/Qjp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Qjp;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Qjp;

.field public static final enum A03:LX/Qjp;

.field public static final enum A04:LX/Qjp;

.field public static final enum A05:LX/Qjp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "ButtonOK"

    const/4 v5, 0x0

    new-instance v4, LX/Qjp;

    invoke-direct {v4, v0, v5}, LX/Qjp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qjp;->A04:LX/Qjp;

    const-string v1, "ButtonDismiss"

    const/4 v0, 0x1

    new-instance v3, LX/Qjp;

    invoke-direct {v3, v1, v0}, LX/Qjp;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qjp;->A03:LX/Qjp;

    const-string v2, "ButtonTryAgain"

    const/4 v1, 0x2

    new-instance v0, LX/Qjp;

    invoke-direct {v0, v2, v1}, LX/Qjp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Qjp;->A05:LX/Qjp;

    filled-new-array {v4, v3, v0}, [LX/Qjp;

    move-result-object v0

    sput-object v0, LX/Qjp;->A02:[LX/Qjp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Qjp;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v5, [LX/Qjp;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qjp;

    sput-object v0, LX/Qjp;->A00:[LX/Qjp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qjp;
    .locals 1

    const-class v0, LX/Qjp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qjp;

    return-object v0
.end method

.method public static values()[LX/Qjp;
    .locals 1

    sget-object v0, LX/Qjp;->A02:[LX/Qjp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qjp;

    return-object v0
.end method
