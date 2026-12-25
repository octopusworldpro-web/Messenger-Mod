.class public final enum LX/AFU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AFU;

.field public static final enum A02:LX/AFU;

.field public static final enum A03:LX/AFU;

.field public static final enum A04:LX/AFU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INTERCEPT_TOUCH_EVENT"

    const/4 v0, 0x0

    new-instance v4, LX/AFU;

    invoke-direct {v4, v1, v0}, LX/AFU;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/AFU;->A04:LX/AFU;

    const-string v1, "IGNORE_TOUCH_EVENT"

    const/4 v0, 0x1

    new-instance v3, LX/AFU;

    invoke-direct {v3, v1, v0}, LX/AFU;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/AFU;->A03:LX/AFU;

    const-string v2, "CALL_SUPER"

    const/4 v1, 0x2

    new-instance v0, LX/AFU;

    invoke-direct {v0, v2, v1}, LX/AFU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/AFU;->A02:LX/AFU;

    filled-new-array {v4, v3, v0}, [LX/AFU;

    move-result-object v1

    sput-object v1, LX/AFU;->A01:[LX/AFU;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AFU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AFU;
    .locals 1

    const-class v0, LX/AFU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AFU;

    return-object v0
.end method

.method public static values()[LX/AFU;
    .locals 1

    sget-object v0, LX/AFU;->A01:[LX/AFU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AFU;

    return-object v0
.end method
