.class public final enum LX/gXL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXL;

.field public static final enum A02:LX/gXL;

.field public static final enum A03:LX/gXL;

.field public static final enum A04:LX/gXL;


# instance fields
.field public final type:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x389084

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ANDROID_BILLING_CLIENT_NOT_READY"

    const/4 v0, 0x0

    new-instance v6, LX/gXL;

    invoke-direct {v6, v2, v1, v0}, LX/gXL;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v6, LX/gXL;->A02:LX/gXL;

    const v0, 0x389085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ANDROID_CANNOT_CONNECT_PLAY_STORE"

    const/4 v0, 0x1

    new-instance v5, LX/gXL;

    invoke-direct {v5, v2, v1, v0}, LX/gXL;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v5, LX/gXL;->A03:LX/gXL;

    const v0, 0x389086

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "META_COUNTRY_BLOCKLISTED"

    const/4 v0, 0x2

    new-instance v4, LX/gXL;

    invoke-direct {v4, v2, v1, v0}, LX/gXL;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v4, LX/gXL;->A04:LX/gXL;

    const v0, 0x38908a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "ANDROID_OS_VERSION_UNSUPPORTED"

    const/4 v1, 0x3

    new-instance v0, LX/gXL;

    invoke-direct {v0, v3, v2, v1}, LX/gXL;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/gXL;

    move-result-object v0

    sput-object v0, LX/gXL;->A01:[LX/gXL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gXL;->type:Ljava/lang/Number;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXL;
    .locals 1

    const-class v0, LX/gXL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXL;

    return-object v0
.end method

.method public static values()[LX/gXL;
    .locals 1

    sget-object v0, LX/gXL;->A01:[LX/gXL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXL;

    return-object v0
.end method
