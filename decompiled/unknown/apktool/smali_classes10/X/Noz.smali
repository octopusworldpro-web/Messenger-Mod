.class public final enum LX/Noz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Noz;

.field public static final enum A02:LX/Noz;

.field public static final enum A03:LX/Noz;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "WIFI_ONLY"

    const/4 v0, 0x0

    new-instance v3, LX/Noz;

    invoke-direct {v3, v1, v0, v0}, LX/Noz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Noz;->A03:LX/Noz;

    const-string v2, "WIFI_AND_CELLULAR"

    const/4 v1, 0x1

    new-instance v0, LX/Noz;

    invoke-direct {v0, v2, v1, v1}, LX/Noz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Noz;->A02:LX/Noz;

    filled-new-array {v3, v0}, [LX/Noz;

    move-result-object v0

    sput-object v0, LX/Noz;->A01:[LX/Noz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Noz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Noz;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Noz;
    .locals 1

    const-class v0, LX/Noz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Noz;

    return-object v0
.end method

.method public static values()[LX/Noz;
    .locals 1

    sget-object v0, LX/Noz;->A01:[LX/Noz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Noz;

    return-object v0
.end method
