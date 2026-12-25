.class public final enum LX/TsY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsY;


# instance fields
.field public final fxCacheAccountType:LX/Qkb;

.field public final packageName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "com.instagram.android"

    sget-object v2, LX/Qkb;->A05:LX/Qkb;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x0

    new-instance v7, LX/TsY;

    invoke-direct {v7, v1, v3, v2, v0}, LX/TsY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/Qkb;I)V

    const-string v2, "com.facebook.katana"

    sget-object v6, LX/Qkb;->A03:LX/Qkb;

    const-string v1, "FACEBOOK"

    const/4 v0, 0x1

    new-instance v5, LX/TsY;

    invoke-direct {v5, v1, v2, v6, v0}, LX/TsY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/Qkb;I)V

    const-string v2, "com.facebook.wakizashi"

    const-string v1, "FACEBOOK_WAKIZASHI"

    const/4 v0, 0x2

    new-instance v4, LX/TsY;

    invoke-direct {v4, v1, v2, v6, v0}, LX/TsY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/Qkb;I)V

    const-string v3, "com.facebook.orca"

    const-string v2, "MESSENGER"

    const/4 v1, 0x3

    new-instance v0, LX/TsY;

    invoke-direct {v0, v2, v3, v6, v1}, LX/TsY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/Qkb;I)V

    filled-new-array {v7, v5, v4, v0}, [LX/TsY;

    move-result-object v0

    sput-object v0, LX/TsY;->A01:[LX/TsY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/Qkb;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/TsY;->packageName:Ljava/lang/String;

    iput-object p3, p0, LX/TsY;->fxCacheAccountType:LX/Qkb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsY;
    .locals 1

    const-class v0, LX/TsY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsY;

    return-object v0
.end method

.method public static values()[LX/TsY;
    .locals 1

    sget-object v0, LX/TsY;->A01:[LX/TsY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsY;

    return-object v0
.end method
