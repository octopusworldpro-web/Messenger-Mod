.class public final enum LX/dBo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBo;

.field public static final enum A02:LX/dBo;

.field public static final enum A03:LX/dBo;

.field public static final enum A04:LX/dBo;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "237759909591655"

    const-string v0, "INTERNAL_STICKERS"

    new-instance v5, LX/dBo;

    invoke-direct {v5, v0, v2, v1}, LX/dBo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBo;->A03:LX/dBo;

    const/4 v2, 0x1

    const-string v1, "406655189415060"

    const-string v0, "GIPHY_APP_ID"

    new-instance v4, LX/dBo;

    invoke-direct {v4, v0, v2, v1}, LX/dBo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBo;->A02:LX/dBo;

    const/4 v3, 0x2

    const-string v2, "374882289330575"

    const-string v1, "TENOR_APP_ID"

    new-instance v0, LX/dBo;

    invoke-direct {v0, v1, v3, v2}, LX/dBo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBo;->A04:LX/dBo;

    filled-new-array {v5, v4, v0}, [LX/dBo;

    move-result-object v0

    sput-object v0, LX/dBo;->A01:[LX/dBo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBo;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBo;
    .locals 1

    const-class v0, LX/dBo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBo;

    return-object v0
.end method

.method public static values()[LX/dBo;
    .locals 1

    sget-object v0, LX/dBo;->A01:[LX/dBo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBo;

    return-object v0
.end method
