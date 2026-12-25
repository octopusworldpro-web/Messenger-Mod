.class public final enum LX/IhY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IhY;

.field public static final enum A02:LX/IhY;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ONLY_THUMBNAIL"

    const/4 v0, 0x0

    new-instance v4, LX/IhY;

    invoke-direct {v4, v1, v0}, LX/IhY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/IhY;->A02:LX/IhY;

    const-string v1, "ONLY_IMAGE"

    const/4 v0, 0x1

    new-instance v3, LX/IhY;

    invoke-direct {v3, v1, v0}, LX/IhY;-><init>(Ljava/lang/String;I)V

    const-string v2, "THUMBNAIL_AND_IMAGE"

    const/4 v1, 0x2

    new-instance v0, LX/IhY;

    invoke-direct {v0, v2, v1}, LX/IhY;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/IhY;

    move-result-object v0

    sput-object v0, LX/IhY;->A01:[LX/IhY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IhY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IhY;
    .locals 1

    const-class v0, LX/IhY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IhY;

    return-object v0
.end method

.method public static values()[LX/IhY;
    .locals 1

    sget-object v0, LX/IhY;->A01:[LX/IhY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IhY;

    return-object v0
.end method
